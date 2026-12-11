package defpackage;

import java.io.IOException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.regex.Pattern;
import javax.crypto.BadPaddingException;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class oj4 extends fe5 implements gd2 {
    public /* synthetic */ String a;
    public /* synthetic */ String b;
    public final /* synthetic */ gf0 c;
    public final /* synthetic */ JSONObject d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oj4(gf0 gf0Var, JSONObject jSONObject, n31 n31Var) {
        super(3, n31Var);
        this.c = gf0Var;
        this.d = jSONObject;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) throws JSONException, BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, IOException {
        oj4 oj4Var = new oj4(this.c, this.d, (n31) obj3);
        oj4Var.a = (String) obj;
        oj4Var.b = (String) obj2;
        vy5 vy5Var = vy5.a;
        oj4Var.invokeSuspend(vy5Var);
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws JSONException, BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, IOException {
        String str = this.a;
        String str2 = this.b;
        or3.x(obj);
        gf0 gf0Var = this.c;
        gf0Var.getClass();
        str.getClass();
        str2.getClass();
        String string = this.d.getString("id");
        string.getClass();
        Pattern patternCompile = Pattern.compile("[a-f0-9-]{36}");
        patternCompile.getClass();
        if (patternCompile.matcher(string).matches()) {
            gf0Var.a(u42.n("/presets/", string, "/report"), xr0.g(str, str2), true);
            return vy5.a;
        }
        z52.o("Failed requirement.");
        return null;
    }
}
