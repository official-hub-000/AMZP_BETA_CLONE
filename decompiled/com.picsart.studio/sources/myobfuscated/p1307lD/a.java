package myobfuscated.p1307lD;

import com.clevertap.android.sdk.CleverTapInstanceConfig;
import java.io.File;
import java.io.FilenameFilter;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements FilenameFilter {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        switch (this.a) {
            case 0:
                return ((Boolean) ((e) this.b).invoke(file, str)).booleanValue();
            default:
                myobfuscated.p1364m10.a aVar = (myobfuscated.p1364m10.a) this.b;
                j.g(str);
                if (!u.D0(str, "inApp", false)) {
                    return false;
                }
                StringBuilder sb = new StringBuilder();
                sb.append(((CleverTapInstanceConfig) aVar.c).a);
                sb.append(".xml");
                return u.s0(str, sb.toString(), false);
        }
    }
}
