package myobfuscated.R9;

import com.clevertap.android.sdk.profile.traversal.ProfileOperation;
import java.util.Map;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.g;
import myobfuscated.Rk0.j;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements g {
    public final /* synthetic */ myobfuscated.Nj.a a;
    public final /* synthetic */ ProfileOperation b;

    public /* synthetic */ a(myobfuscated.Nj.a aVar, ProfileOperation profileOperation) {
        this.a = aVar;
        this.b = profileOperation;
    }

    @Override // myobfuscated.Qk0.g
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        JSONObject jSONObject = (JSONObject) obj;
        String str = (String) obj3;
        Map map = (Map) obj4;
        myobfuscated.Nj.a aVar = this.a;
        j.j(aVar, "this$0");
        ProfileOperation profileOperation = this.b;
        j.j(profileOperation, "$operation");
        j.j(jSONObject, "nestedTarget");
        j.j(str, "nestedPath");
        j.j(map, "nestedChanges");
        aVar.E(jSONObject, (JSONObject) obj2, str, map, profileOperation);
        return w.a;
    }
}
