package com.picsart.studio.editor.home.ui;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\b\b\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\"\u0010\u0012\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\r\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011¨\u0006\u0014"}, d2 = {"Lcom/picsart/studio/editor/home/ui/Badge;", "Landroid/os/Parcelable;", "<init>", "()V", "Lcom/picsart/studio/editor/home/ui/BadgeType;", "a", "Lcom/picsart/studio/editor/home/ui/BadgeType;", "b", "()Lcom/picsart/studio/editor/home/ui/BadgeType;", "e", "(Lcom/picsart/studio/editor/home/ui/BadgeType;)V", "type", "", "I", "d", "()I", "setVersion", "(I)V", "version", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Badge implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("type")
    private BadgeType type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("version")
    private int version;

    /* JADX INFO: renamed from: com.picsart.studio.editor.home.ui.Badge$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/home/ui/Badge$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/home/ui/Badge;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<Badge> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final Badge createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new Badge(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final Badge[] newArray(int i) {
            return new Badge[i];
        }
    }

    public Badge() {
        this.type = BadgeType.NONE;
    }

    public Badge(Parcel parcel) {
        this();
        this.version = parcel.readInt();
        Serializable serializable = parcel.readSerializable();
        j.h(serializable, "null cannot be cast to non-null type com.picsart.studio.editor.home.ui.BadgeType");
        this.type = (BadgeType) serializable;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final BadgeType getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final int getVersion() {
        return this.version;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(BadgeType badgeType) {
        this.type = badgeType;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeInt(this.version);
        parcel.writeSerializable(this.type);
    }
}
