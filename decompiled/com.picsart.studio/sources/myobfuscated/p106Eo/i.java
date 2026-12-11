package myobfuscated.p106Eo;

import com.picsart.studio.apiv3.model.card.Card;
import com.unity3d.services.core.device.MimeTypes;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\t"}, d2 = {"Lmyobfuscated/Eo/i;", "", "Lmyobfuscated/Eo/j;", "a", "Lmyobfuscated/Eo/j;", "()Lmyobfuscated/Eo/j;", Card.TYPE_PHOTO, "b", MimeTypes.BASE_TYPE_VIDEO, "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(Card.TYPE_PHOTO)
    private final j photo = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(MimeTypes.BASE_TYPE_VIDEO)
    private final j video = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final j getPhoto() {
        return this.photo;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final j getVideo() {
        return this.video;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.photo, iVar.photo) && j.e(this.video, iVar.video);
    }

    public final int hashCode() {
        j jVar = this.photo;
        int iHashCode = (jVar == null ? 0 : jVar.hashCode()) * 31;
        j jVar2 = this.video;
        return iHashCode + (jVar2 != null ? jVar2.hashCode() : 0);
    }

    public final String toString() {
        return "PhotoChooserConfigInfo(photo=" + this.photo + ", video=" + this.video + ")";
    }
}
