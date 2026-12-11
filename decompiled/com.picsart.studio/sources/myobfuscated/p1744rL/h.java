package myobfuscated.p1744rL;

import android.os.Bundle;
import com.picsart.jedi.context.Config;
import com.picsart.jedi.scope.a;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.S3.e;
import myobfuscated.p1104iL.d;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes7.dex */
public final class h extends d {
    public final /* synthetic */ e a;
    public final /* synthetic */ a b;

    public h(e eVar, a aVar) {
        this.a = eVar;
        this.b = aVar;
    }

    @Override // myobfuscated.p1104iL.d, myobfuscated.p807e2.InterfaceC4274f
    public final void onCreate(A a) {
        String string;
        j.j(a, "owner");
        Bundle bundleA = this.a.a("miniapp:scope");
        if (bundleA == null || (string = bundleA.getString("miniapp:replay:id")) == null) {
            return;
        }
        List stringArrayList = bundleA.getStringArrayList("miniapp:selected_layers");
        if (stringArrayList == null) {
            stringArrayList = EmptyList.INSTANCE;
        }
        this.b.E(string, stringArrayList, (Config) bundleA.getParcelable("miniapp:config"));
    }
}
