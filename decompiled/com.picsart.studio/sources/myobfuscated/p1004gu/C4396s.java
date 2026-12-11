package myobfuscated.p1004gu;

import com.picsart.studio.apiv3.model.card.Card;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.q;

/* JADX INFO: renamed from: myobfuscated.gu.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4396s extends AbstractC4400w {
    public final q a;

    public C4396s(q qVar) {
        j.j(qVar, Card.TYPE_PHOTO);
        this.a = qVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4396s) && j.e(this.a, ((C4396s) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SendPhotoComment(photo=" + this.a + ")";
    }
}
