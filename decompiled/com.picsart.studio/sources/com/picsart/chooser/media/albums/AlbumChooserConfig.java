package com.picsart.chooser.media.albums;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.PreselectedType;
import com.picsart.chooser.media.challenge.ChallengeAlbum;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/media/albums/AlbumChooserConfig;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AlbumChooserConfig implements Parcelable {
    public static final Parcelable.Creator<AlbumChooserConfig> CREATOR = new Creator();
    public final ChallengeAlbum a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final PreselectedAlbumConfig f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AlbumChooserConfig> {
        @Override // android.os.Parcelable.Creator
        public final AlbumChooserConfig createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            ChallengeAlbum challengeAlbumCreateFromParcel = parcel.readInt() == 0 ? null : ChallengeAlbum.CREATOR.createFromParcel(parcel);
            boolean z = false;
            boolean z2 = true;
            if (parcel.readInt() != 0) {
                z = true;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            return new AlbumChooserConfig(challengeAlbumCreateFromParcel, z, z2, z2, parcel.readInt() != 0, PreselectedAlbumConfig.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumChooserConfig[] newArray(int i) {
            return new AlbumChooserConfig[i];
        }
    }

    public /* synthetic */ AlbumChooserConfig(ChallengeAlbum challengeAlbum, boolean z, boolean z2, PreselectedAlbumConfig preselectedAlbumConfig, int i) {
        this((i & 1) != 0 ? null : challengeAlbum, (i & 2) != 0 ? true : z, (i & 4) != 0, false, (i & 16) != 0 ? false : z2, (i & 32) != 0 ? new PreselectedAlbumConfig((String) null, (PreselectedType) null, (AlbumModel) null, 15) : preselectedAlbumConfig);
    }

    public AlbumChooserConfig(ChallengeAlbum challengeAlbum, boolean z, boolean z2, boolean z3, boolean z4, PreselectedAlbumConfig preselectedAlbumConfig) {
        j.j(preselectedAlbumConfig, "preselectedAlbumConfig");
        this.a = challengeAlbum;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = preselectedAlbumConfig;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getB() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlbumChooserConfig)) {
            return false;
        }
        AlbumChooserConfig albumChooserConfig = (AlbumChooserConfig) obj;
        return j.e(this.a, albumChooserConfig.a) && this.b == albumChooserConfig.b && this.c == albumChooserConfig.c && this.d == albumChooserConfig.d && this.e == albumChooserConfig.e && j.e(this.f, albumChooserConfig.f);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getE() {
        return this.e;
    }

    public final int hashCode() {
        ChallengeAlbum challengeAlbum = this.a;
        return this.f.hashCode() + ((((((((((challengeAlbum == null ? 0 : challengeAlbum.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AlbumChooserConfig(challengeAlbum=");
        sb.append(this.a);
        sb.append(", isProjectAlbumEnabled=");
        sb.append(this.b);
        sb.append(", isCollectionsEnabled=");
        AbstractC5560a.y(", showUserStickers=", ", isVideosAlbumEnabled=", sb, this.c, this.d);
        sb.append(this.e);
        sb.append(", preselectedAlbumConfig=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        ChallengeAlbum challengeAlbum = this.a;
        if (challengeAlbum == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            challengeAlbum.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeInt(this.e ? 1 : 0);
        this.f.writeToParcel(parcel, i);
    }
}
