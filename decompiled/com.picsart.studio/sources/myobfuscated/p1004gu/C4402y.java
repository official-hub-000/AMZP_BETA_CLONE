package myobfuscated.p1004gu;

import com.picsart.comments.impl.content.AbstractCommentsStore$CommentAction;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;

/* JADX INFO: renamed from: myobfuscated.gu.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4402y extends J {
    public final C4543c a;
    public final Long b;
    public final AbstractCommentsStore$CommentAction c;
    public final String d;

    public C4402y(C4543c c4543c, Long l, AbstractCommentsStore$CommentAction abstractCommentsStore$CommentAction, String str) {
        j.j(c4543c, "comment");
        j.j(abstractCommentsStore$CommentAction, "commentAction");
        this.a = c4543c;
        this.b = l;
        this.c = abstractCommentsStore$CommentAction;
        this.d = str;
    }

    public final C4543c a() {
        return this.a;
    }

    public final AbstractCommentsStore$CommentAction b() {
        return this.c;
    }

    public final String c() {
        return this.d;
    }

    public final Long d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4402y)) {
            return false;
        }
        C4402y c4402y = (C4402y) obj;
        return j.e(this.a, c4402y.a) && j.e(this.b, c4402y.b) && this.c == c4402y.c && j.e(this.d, c4402y.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Long l = this.b;
        return this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (l == null ? 0 : l.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        return "CommentAddSuccess(comment=" + this.a + ", userId=" + this.b + ", commentAction=" + this.c + ", restrictedType=" + this.d + ")";
    }
}
