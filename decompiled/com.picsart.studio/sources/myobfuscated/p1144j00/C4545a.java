package myobfuscated.p1144j00;

import android.os.Bundle;
import com.picsart.editor.base.EditorConstants$RequestCode;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.j00.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4545a {
    public final EditorConstants$RequestCode a;
    public final Bundle b;
    public final String c;

    public C4545a(EditorConstants$RequestCode editorConstants$RequestCode, Bundle bundle, String str) {
        j.j(editorConstants$RequestCode, "requestCode");
        j.j(bundle, "args");
        this.a = editorConstants$RequestCode;
        this.b = bundle;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4545a)) {
            return false;
        }
        C4545a c4545a = (C4545a) obj;
        return this.a == c4545a.a && j.e(this.b, c4545a.b) && j.e(this.c, c4545a.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AddObjectToolAction(requestCode=");
        sb.append(this.a);
        sb.append(", args=");
        sb.append(this.b);
        sb.append(", analyticName=");
        return b.r(this.c, ")", sb);
    }
}
