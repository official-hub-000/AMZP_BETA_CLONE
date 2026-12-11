package myobfuscated.p1067hk;

import java.util.ArrayList;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final /* synthetic */ int a;
    public ArrayList b;
    public String c;

    public final String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder("GetFriendsResponse{friends=");
                sb.append(this.b);
                sb.append(", nextPageRequestToken='");
                return b.r(this.c, "'}", sb);
            default:
                StringBuilder sb2 = new StringBuilder("GetFriendsResponse{groups=");
                sb2.append(this.b);
                sb2.append(", nextPageRequestToken='");
                return b.r(this.c, "'}", sb2);
        }
    }
}
