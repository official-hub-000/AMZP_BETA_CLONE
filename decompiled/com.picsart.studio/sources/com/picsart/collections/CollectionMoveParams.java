package com.picsart.collections;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.Ad;
import com.picsart.image.ImageItem;
import kotlin.Metadata;
import myobfuscated.K.F;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 \u00022\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/collections/CollectionMoveParams;", "Landroid/os/Parcelable;", "CREATOR", "MoveActionType", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CollectionMoveParams implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final CollectionsAnalyticParams a;
    public ImageItem b;
    public boolean d;
    public boolean g;
    public String c = "";
    public String e = "";
    public MoveActionType f = MoveActionType.SINGLE;

    /* JADX INFO: renamed from: com.picsart.collections.CollectionMoveParams$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/collections/CollectionMoveParams$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/collections/CollectionMoveParams;", "<init>", "()V", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<CollectionMoveParams> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final CollectionMoveParams createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            CollectionsAnalyticParams collectionsAnalyticParams = (CollectionsAnalyticParams) parcel.readParcelable(CollectionsAnalyticParams.class.getClassLoader());
            if (collectionsAnalyticParams == null) {
                collectionsAnalyticParams = new CollectionsAnalyticParams(parcel);
            }
            CollectionMoveParams collectionMoveParams = new CollectionMoveParams(collectionsAnalyticParams);
            ImageItem imageItem = (ImageItem) parcel.readParcelable(ImageItem.class.getClassLoader());
            collectionMoveParams.b = imageItem;
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            collectionMoveParams.c = string;
            collectionMoveParams.d = parcel.readByte() == 0;
            String string2 = parcel.readString();
            if (string2 == null) {
                string2 = "SINGLE";
            }
            collectionMoveParams.f = MoveActionType.valueOf(string2);
            if (imageItem == null || !imageItem.f0()) {
                imageItem = null;
            }
            collectionsAnalyticParams.p = imageItem != null ? F.n(8, imageItem, collectionsAnalyticParams.o, null) : null;
            String string3 = parcel.readString();
            collectionMoveParams.e = string3 != null ? string3 : "";
            collectionMoveParams.g = parcel.readByte() == 1;
            return collectionMoveParams;
        }

        @Override // android.os.Parcelable.Creator
        public final CollectionMoveParams[] newArray(int i) {
            return new CollectionMoveParams[i];
        }
    }

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v3 com.picsart.collections.CollectionMoveParams$MoveActionType[], still in use, count: 1, list:
      (r2v3 com.picsart.collections.CollectionMoveParams$MoveActionType[]) from 0x0021: INVOKE (r2v3 com.picsart.collections.CollectionMoveParams$MoveActionType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/collections/CollectionMoveParams$MoveActionType;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "SINGLE", "MULTIPLY", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class MoveActionType {
        SINGLE(Ad.d),
        MULTIPLY("multiply");

        public static final /* synthetic */ myobfuscated.Jk0.a b;
        private final String value;

        static {
            b = kotlin.enums.a.a(moveActionTypeArr);
        }

        public MoveActionType(String str) {
            super(str, i);
            this.value = str;
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static MoveActionType valueOf(String str) {
            return (MoveActionType) Enum.valueOf(MoveActionType.class, str);
        }

        public static MoveActionType[] values() {
            return (MoveActionType[]) a.clone();
        }

        public final String getValue() {
            return this.value;
        }
    }

    public CollectionMoveParams(CollectionsAnalyticParams collectionsAnalyticParams) {
        this.a = collectionsAnalyticParams;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "parcel");
        parcel.writeParcelable(this.a, i);
        parcel.writeParcelable(this.b, i);
        parcel.writeString(this.c);
        parcel.writeByte(this.d ? (byte) 1 : (byte) 0);
        parcel.writeString(this.f.name());
        parcel.writeString(this.e);
        parcel.writeByte(this.g ? (byte) 1 : (byte) 0);
    }
}
