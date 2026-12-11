package com.picsart.userProjects.internal.contentItemPreview;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.PaintDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewBottomSheetFragment;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.Date;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Cf0.h;
import myobfuscated.NK.l;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1484nd.d;
import myobfuscated.p1486ne.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p257Mg.D;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;", "Lmyobfuscated/Cf0/h;", "Lmyobfuscated/qu/g;", "<init>", "()V", "Arguments", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ContentItemPreviewBottomSheetFragment extends h implements g {
    public final Object t0;
    public final Object u0;
    public final Object v0;
    public final Object w0;

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0087\b\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;", "Landroid/os/Parcelable;", "Type", "ContentMode", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Arguments implements Parcelable {
        public static final Parcelable.Creator<Arguments> CREATOR = new Creator();
        public final ContentMode a;
        public final Type b;
        public final String c;
        public final long d;
        public final Long e;
        public final Date f;
        public final String g;
        public final String h;
        public final String i;
        public final String j;
        public final float k;

        @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bw\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;", "Landroid/os/Parcelable;", "UserFile", "SharedWithMeFile", "Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$SharedWithMeFile;", "Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public interface ContentMode extends Parcelable {

            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$SharedWithMeFile;", "Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;", "<init>", "()V", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
            public static final /* data */ class SharedWithMeFile implements ContentMode {
                public static final SharedWithMeFile a = new SharedWithMeFile();
                public static final Parcelable.Creator<SharedWithMeFile> CREATOR = new Creator();

                @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
                public static final class Creator implements Parcelable.Creator<SharedWithMeFile> {
                    @Override // android.os.Parcelable.Creator
                    public final SharedWithMeFile createFromParcel(Parcel parcel) {
                        j.j(parcel, "parcel");
                        parcel.readInt();
                        return SharedWithMeFile.a;
                    }

                    @Override // android.os.Parcelable.Creator
                    public final SharedWithMeFile[] newArray(int i) {
                        return new SharedWithMeFile[i];
                    }
                }

                private SharedWithMeFile() {
                }

                @Override // android.os.Parcelable
                public final int describeContents() {
                    return 0;
                }

                public final boolean equals(Object obj) {
                    return this == obj || (obj instanceof SharedWithMeFile);
                }

                public final int hashCode() {
                    return 189760184;
                }

                public final String toString() {
                    return "SharedWithMeFile";
                }

                @Override // android.os.Parcelable
                public final void writeToParcel(Parcel parcel, int i) {
                    j.j(parcel, "dest");
                    parcel.writeInt(1);
                }
            }

            @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;", "Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
            public static final /* data */ class UserFile implements ContentMode {
                public static final Parcelable.Creator<UserFile> CREATOR = new Creator();
                public final boolean a;

                @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
                public static final class Creator implements Parcelable.Creator<UserFile> {
                    @Override // android.os.Parcelable.Creator
                    public final UserFile createFromParcel(Parcel parcel) {
                        j.j(parcel, "parcel");
                        return new UserFile(parcel.readInt() != 0);
                    }

                    @Override // android.os.Parcelable.Creator
                    public final UserFile[] newArray(int i) {
                        return new UserFile[i];
                    }
                }

                public UserFile(boolean z) {
                    this.a = z;
                }

                @Override // android.os.Parcelable
                public final int describeContents() {
                    return 0;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof UserFile) && this.a == ((UserFile) obj).a;
                }

                public final int hashCode() {
                    return this.a ? 1231 : 1237;
                }

                public final String toString() {
                    return AbstractC5247p.y("UserFile(isOwnedContent=", ")", this.a);
                }

                @Override // android.os.Parcelable
                public final void writeToParcel(Parcel parcel, int i) {
                    j.j(parcel, "dest");
                    parcel.writeInt(this.a ? 1 : 0);
                }
            }
        }

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Arguments> {
            @Override // android.os.Parcelable.Creator
            public final Arguments createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new Arguments((ContentMode) parcel.readParcelable(Arguments.class.getClassLoader()), Type.valueOf(parcel.readString()), parcel.readString(), parcel.readLong(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), (Date) parcel.readSerializable(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readFloat());
            }

            @Override // android.os.Parcelable.Creator
            public final Arguments[] newArray(int i) {
                return new Arguments[i];
            }
        }

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;", "", "FOLDER", "TEMPLATE", "PROJECT", "PHOTO", "STICKER", "VIDEO", "AUDIO", "FONT", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class Type {
            public static final Type AUDIO;
            public static final Type FOLDER;
            public static final Type FONT;
            public static final Type PHOTO;
            public static final Type PROJECT;
            public static final Type STICKER;
            public static final Type TEMPLATE;
            public static final Type VIDEO;
            public static final /* synthetic */ Type[] a;
            public static final /* synthetic */ myobfuscated.Jk0.a b;

            static {
                Type type = new Type("FOLDER", 0);
                FOLDER = type;
                Type type2 = new Type("TEMPLATE", 1);
                TEMPLATE = type2;
                Type type3 = new Type("PROJECT", 2);
                PROJECT = type3;
                Type type4 = new Type("PHOTO", 3);
                PHOTO = type4;
                Type type5 = new Type("STICKER", 4);
                STICKER = type5;
                Type type6 = new Type("VIDEO", 5);
                VIDEO = type6;
                Type type7 = new Type("AUDIO", 6);
                AUDIO = type7;
                Type type8 = new Type("FONT", 7);
                FONT = type8;
                Type[] typeArr = {type, type2, type3, type4, type5, type6, type7, type8};
                a = typeArr;
                b = kotlin.enums.a.a(typeArr);
            }

            public static myobfuscated.Jk0.a getEntries() {
                return b;
            }

            public static Type valueOf(String str) {
                return (Type) Enum.valueOf(Type.class, str);
            }

            public static Type[] values() {
                return (Type[]) a.clone();
            }
        }

        public Arguments(ContentMode contentMode, Type type, String str, long j, Long l, Date date, String str2, String str3, String str4, String str5, float f) {
            j.j(contentMode, X3.a.t);
            j.j(type, "type");
            j.j(str, X3.i.D0);
            j.j(str2, "touchPoint");
            this.a = contentMode;
            this.b = type;
            this.c = str;
            this.d = j;
            this.e = l;
            this.f = date;
            this.g = str2;
            this.h = str3;
            this.i = str4;
            this.j = str5;
            this.k = f;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final ContentMode getA() {
            return this.a;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Arguments)) {
                return false;
            }
            Arguments arguments = (Arguments) obj;
            return j.e(this.a, arguments.a) && this.b == arguments.b && j.e(this.c, arguments.c) && this.d == arguments.d && j.e(this.e, arguments.e) && j.e(this.f, arguments.f) && j.e(this.g, arguments.g) && j.e(this.h, arguments.h) && j.e(this.i, arguments.i) && j.e(this.j, arguments.j) && Float.compare(this.k, arguments.k) == 0;
        }

        public final int hashCode() {
            int iC = myobfuscated.A7.b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
            long j = this.d;
            int i = (iC + ((int) (j ^ (j >>> 32)))) * 31;
            Long l = this.e;
            int iHashCode = (i + (l == null ? 0 : l.hashCode())) * 31;
            Date date = this.f;
            int iC2 = myobfuscated.A7.b.c((iHashCode + (date == null ? 0 : date.hashCode())) * 31, 31, this.g);
            String str = this.h;
            int iHashCode2 = (iC2 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.i;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.j;
            return Float.floatToIntBits(this.k) + ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("Arguments(mode=");
            sb.append(this.a);
            sb.append(", type=");
            sb.append(this.b);
            sb.append(", title=");
            myobfuscated.D0.b.v(this.d, this.c, ", sizeInBytes=", sb);
            sb.append(", ownerId=");
            sb.append(this.e);
            sb.append(", date=");
            sb.append(this.f);
            myobfuscated.A7.b.B(sb, ", touchPoint=", this.g, ", parentFolderId=", this.h);
            myobfuscated.A7.b.B(sb, ", sourceUrl=", this.i, ", previewUrl=", this.j);
            sb.append(", aspectRatio=");
            sb.append(this.k);
            sb.append(")");
            return sb.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeParcelable(this.a, i);
            parcel.writeString(this.b.name());
            parcel.writeString(this.c);
            parcel.writeLong(this.d);
            Long l = this.e;
            if (l == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l);
            }
            parcel.writeSerializable(this.f);
            parcel.writeString(this.g);
            parcel.writeString(this.h);
            parcel.writeString(this.i);
            parcel.writeString(this.j);
            parcel.writeFloat(this.k);
        }
    }

    public ContentItemPreviewBottomSheetFragment() {
        final l lVar = new l(13);
        final myobfuscated.p1779rm0.a aVar = null;
        this.t0 = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewBottomSheetFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Qc0.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Qc0.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(lVar, m.a(myobfuscated.Qc0.a.class), aVar3);
            }
        });
        final myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewBottomSheetFragment$special$$inlined$activityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.u0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewBottomSheetFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.userProjects.internal.contentItemPreview.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar;
                myobfuscated.Qk0.a aVar6 = aVar2;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                m0 m0Var = (m0) aVar6.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (c) aVar7.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(m.a(a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final int i = 0;
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Nc0.a
            public final /* synthetic */ ContentItemPreviewBottomSheetFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                ContentItemPreviewBottomSheetFragment contentItemPreviewBottomSheetFragment = this.b;
                switch (i2) {
                    case 0:
                        return ContentItemPreviewBottomSheetFragment.Y1(contentItemPreviewBottomSheetFragment);
                    default:
                        return f.I(((com.picsart.userProjects.internal.contentItemPreview.b) contentItemPreviewBottomSheetFragment.v0.getValue()).e.i);
                }
            }
        };
        final myobfuscated.Qk0.a aVar6 = new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewBottomSheetFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        this.v0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewBottomSheetFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.userProjects.internal.contentItemPreview.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar7;
                myobfuscated.Qk0.a aVar10 = aVar6;
                myobfuscated.Qk0.a aVar11 = aVar8;
                myobfuscated.Qk0.a aVar12 = aVar5;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(b.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        final int i2 = 1;
        final myobfuscated.Qk0.a aVar9 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Nc0.a
            public final /* synthetic */ ContentItemPreviewBottomSheetFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                ContentItemPreviewBottomSheetFragment contentItemPreviewBottomSheetFragment = this.b;
                switch (i3) {
                    case 0:
                        return ContentItemPreviewBottomSheetFragment.Y1(contentItemPreviewBottomSheetFragment);
                    default:
                        return f.I(((com.picsart.userProjects.internal.contentItemPreview.b) contentItemPreviewBottomSheetFragment.v0.getValue()).e.i);
                }
            }
        };
        final myobfuscated.Qk0.a aVar10 = new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewBottomSheetFragment$special$$inlined$viewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        this.w0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewBottomSheetFragment$special$$inlined$viewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.Nc0.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Nc0.b invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar10;
                myobfuscated.Qk0.a aVar13 = aVar8;
                myobfuscated.Qk0.a aVar14 = aVar9;
                l0 viewModelStore = ((m0) aVar12.invoke()).getViewModelStore();
                if (aVar13 == null || (defaultViewModelCreationExtras = (c) aVar13.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(myobfuscated.Nc0.b.class), viewModelStore, defaultViewModelCreationExtras, aVar11, s.s(fragment), aVar14);
            }
        });
    }

    public static myobfuscated.p1709qm0.a Y1(ContentItemPreviewBottomSheetFragment contentItemPreviewBottomSheetFragment) {
        Object parcelable;
        Bundle bundle = contentItemPreviewBottomSheetFragment.g;
        Parcelable parcelable2 = null;
        if (bundle != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                parcelable = bundle.getParcelable("SharedItemPreviewBottomSheetFragment.ARGS_KEY", Arguments.class);
            } else {
                Parcelable parcelable3 = bundle.getParcelable("SharedItemPreviewBottomSheetFragment.ARGS_KEY");
                parcelable = (Arguments) (parcelable3 instanceof Arguments ? parcelable3 : null);
            }
            parcelable2 = (Arguments) parcelable;
        }
        return f.I(parcelable2);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final int Q1() {
        return R.style.CloudProjectBottomSheetTheme;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.content_item_bottom_sheet_fragment, viewGroup, false);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void g1() {
        super.g1();
        myobfuscated.Nc0.b bVar = (myobfuscated.Nc0.b) this.w0.getValue();
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        a0 a0Var = (a0) aO0;
        myobfuscated.Ee0.j jVar = bVar.e;
        if (jVar != null) {
            a0Var.b();
            a0Var.e.d(jVar);
            bVar.e = null;
        }
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        j.j(dialogInterface, "dialog");
        ((a) this.u0.getValue()).r4(EventParam.CLOSE.getValue());
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        int i = R.id.btn_options;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_options, view);
        if (picsartButton != null) {
            i = R.id.cancel_btn;
            PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.cancel_btn, view);
            if (picsartButton2 != null) {
                i = R.id.divider;
                View viewT = AbstractC4124a.t(R.id.divider, view);
                if (viewT != null) {
                    i = R.id.drag_line;
                    View viewT2 = AbstractC4124a.t(R.id.drag_line, view);
                    if (viewT2 != null) {
                        i = R.id.icon_owner;
                        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.icon_owner, view);
                        if (simpleDraweeView != null) {
                            i = R.id.option_items;
                            RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.option_items, view);
                            if (recyclerView != null) {
                                i = R.id.options_barrier;
                                if (((Barrier) AbstractC4124a.t(R.id.options_barrier, view)) != null) {
                                    i = R.id.stub_container;
                                    ViewStub viewStub = (ViewStub) AbstractC4124a.t(R.id.stub_container, view);
                                    if (viewStub != null) {
                                        i = R.id.title_barrier;
                                        if (((Barrier) AbstractC4124a.t(R.id.title_barrier, view)) != null) {
                                            i = R.id.tv_content_info;
                                            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_content_info, view);
                                            if (picsartTextView != null) {
                                                i = R.id.tv_owner_info;
                                                PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tv_owner_info, view);
                                                if (picsartTextView2 != null) {
                                                    i = R.id.tv_title;
                                                    PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, view);
                                                    if (picsartTextView3 != null) {
                                                        ConstraintLayout constraintLayout = (ConstraintLayout) view;
                                                        myobfuscated.K70.h hVar = new myobfuscated.K70.h(constraintLayout, picsartButton, picsartButton2, viewT, viewT2, simpleDraweeView, recyclerView, viewStub, picsartTextView, picsartTextView2, picsartTextView3);
                                                        myobfuscated.Qc0.a aVar = (myobfuscated.Qc0.a) this.t0.getValue();
                                                        aVar.getClass();
                                                        myobfuscated.Ei0.g gVar = myobfuscated.Ci0.g.k.a.a;
                                                        boolean z = aVar.a;
                                                        PaintDrawable paintDrawable = new PaintDrawable(gVar.a(z));
                                                        CornerRadius cornerRadius = CornerRadius.R8;
                                                        float pxValue = cornerRadius.getPxValue();
                                                        float pxValue2 = CornerRadius.R0.getPxValue();
                                                        paintDrawable.setCornerRadii(new float[]{pxValue, pxValue, pxValue, pxValue, pxValue2, pxValue2, pxValue2, pxValue2});
                                                        constraintLayout.setBackground(paintDrawable);
                                                        PaintDrawable paintDrawable2 = new PaintDrawable(myobfuscated.Ci0.a.e.a(z));
                                                        paintDrawable2.setCornerRadius(cornerRadius.getPxValue());
                                                        viewT2.setBackground(paintDrawable2);
                                                        viewT.setBackground(new PaintDrawable(myobfuscated.Ci0.a.e.a(z)));
                                                        picsartTextView3.setDarkMode(z);
                                                        picsartTextView3.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T6, FontWeights.BOLD));
                                                        picsartTextView3.setTextColor(myobfuscated.Ci0.f.b.a(z));
                                                        picsartTextView.setDarkMode(z);
                                                        picsartTextView.setTypography(Typography.T4);
                                                        picsartTextView.setTextColor(myobfuscated.Ci0.f.c.a(z));
                                                        picsartTextView2.setDarkMode(z);
                                                        picsartTextView2.setTypography(Typography.T3);
                                                        picsartTextView2.setTextColor(myobfuscated.Ci0.f.d.a(z));
                                                        picsartButton.setDarkMode(z);
                                                        picsartButton.setControl(ControlsGuide.SM);
                                                        ButtonType buttonType = ButtonType.FILLED;
                                                        picsartButton.setButtonType(buttonType);
                                                        picsartButton.setButtonColor(myobfuscated.Ci0.g.k);
                                                        picsartButton.setCenterIcon(R.drawable.icon_more);
                                                        picsartButton2.setDarkMode(z);
                                                        picsartButton2.setControl(ControlsGuide.LG);
                                                        picsartButton2.setButtonType(buttonType);
                                                        picsartButton2.setButtonColor(myobfuscated.Ci0.g.b);
                                                        ?? r6 = this.v0;
                                                        b bVar = (b) r6.getValue();
                                                        ?? r7 = this.u0;
                                                        new com.picsart.userProjects.internal.contentItemPreview.ui.a(this, bVar, this.w0, (a) r7.getValue(), hVar).c(this);
                                                        new com.picsart.userProjects.internal.contentItemPreview.ui.b(this, (a) r7.getValue(), hVar, ((b) r6.getValue()).e.g).a();
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
