package myobfuscated.p1629pd0;

import com.ironsource.B5;
import com.picsart.userProjects.api.data.ContentType;
import com.picsart.userProjects.api.data.ResourceType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class g {
    public final /* synthetic */ int a;
    public final StringBuilder b;

    public g(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new StringBuilder();
                break;
            default:
                this.b = new StringBuilder();
                break;
        }
    }

    public void a(Object obj, String str) {
        String str2 = str + B5.U + obj;
        StringBuilder sb = this.b;
        sb.append(str2);
        sb.append("\n");
    }

    public void b(ContentType contentType, ResourceType resourceType) {
        j.j(contentType, "contentType");
        j.j(resourceType, "resourceType");
        StringBuilder sb = this.b;
        if (sb.length() > 0) {
            sb.append(",");
        }
        sb.append(contentType.name());
        sb.append(":");
        sb.append(resourceType.name());
    }

    public String c() {
        String string = this.b.toString();
        j.i(string, "toString(...)");
        return string;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return this.b.toString();
            default:
                return super.toString();
        }
    }
}
