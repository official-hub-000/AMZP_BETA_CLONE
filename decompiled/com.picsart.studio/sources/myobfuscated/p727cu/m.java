package myobfuscated.p727cu;

import com.picsart.studio.apiv3.model.card.Card;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.q;

/* JADX INFO: loaded from: classes6.dex */
public final class m extends p {
    public final q a;

    public m(q qVar) {
        j.j(qVar, Card.TYPE_PHOTO);
        this.a = qVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m) && j.e(this.a, ((m) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SendPhotoComment(photo=" + this.a + ")";
    }
}
