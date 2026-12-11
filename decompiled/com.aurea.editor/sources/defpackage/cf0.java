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
public final class cf0 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ gf0 b;
    public final /* synthetic */ JSONObject c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cf0(gf0 gf0Var, JSONObject jSONObject, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = gf0Var;
        this.c = jSONObject;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        JSONObject jSONObject = this.c;
        gf0 gf0Var = this.b;
        switch (i) {
            case 0:
                return new cf0(gf0Var, jSONObject, n31Var, 0);
            case 1:
                return new cf0(gf0Var, jSONObject, n31Var, 1);
            case 2:
                return new cf0(gf0Var, jSONObject, n31Var, 2);
            default:
                return new cf0(gf0Var, jSONObject, n31Var, 3);
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) throws JSONException, BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, IOException {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        u41 u41Var = (u41) obj;
        n31 n31Var = (n31) obj2;
        switch (i) {
            case 0:
                return ((cf0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            case 1:
                return ((cf0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            case 2:
                ((cf0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                return vy5Var;
            default:
                return ((cf0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
        }
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws JSONException, BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, IOException {
        int i = this.a;
        JSONObject jSONObject = this.c;
        gf0 gf0Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                return gf0Var.d(jSONObject);
            case 1:
                or3.x(obj);
                return gf0Var.d(jSONObject);
            case 2:
                or3.x(obj);
                gf0Var.getClass();
                String string = jSONObject.getString("id");
                string.getClass();
                Pattern patternCompile = Pattern.compile("[a-f0-9-]{36}");
                patternCompile.getClass();
                if (patternCompile.matcher(string).matches()) {
                    gf0Var.a(u42.n("/presets/", string, "/like"), new JSONObject(), true);
                    return vy5.a;
                }
                z52.o("Failed requirement.");
                return null;
            default:
                or3.x(obj);
                return gf0Var.d(jSONObject);
        }
    }
}
