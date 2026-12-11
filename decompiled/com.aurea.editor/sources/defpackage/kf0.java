package defpackage;

import android.net.Uri;
import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.editor.R;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kf0 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ vg0 b;

    public /* synthetic */ kf0(vg0 vg0Var, int i) {
        this.a = i;
        this.b = vg0Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) throws JSONException {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        vg0 vg0Var = this.b;
        switch (i) {
            case 0:
                ((Integer) obj).intValue();
                return Boolean.valueOf(vg0Var.g());
            case 1:
                int iIntValue = ((Integer) obj).intValue() + 1;
                if (vg0Var.m() == null && 1 <= iIntValue && iIntValue < 13) {
                    if (vg0Var.p() == null) {
                        vg0Var.f(new j5(iIntValue, 16), false);
                    } else {
                        JSONObject jSONObjectPut = new JSONObject().put("op", "layout").put("words", iIntValue);
                        jSONObjectPut.getClass();
                        if (vg0Var.k(R.string.caption_star_reflow_failed, jSONObjectPut)) {
                            vg0Var.s();
                        }
                    }
                }
                return vy5Var;
            case 2:
                Uri uri = (Uri) obj;
                if (uri != null) {
                    vg0Var.r(uri);
                }
                return vy5Var;
            case 3:
                vg0Var.f(new j5(((Integer) obj).intValue(), 15), false);
                return vy5Var;
            case 4:
                vg0Var.f(new u9(9, ((Boolean) obj).booleanValue()), false);
                return vy5Var;
            case 5:
                vg0Var.f(new u9(10, ((Boolean) obj).booleanValue()), false);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                vg0Var.f(new u9(8, ((Boolean) obj).booleanValue()), false);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                Uri uri2 = (Uri) obj;
                if (uri2 != null) {
                    vg0Var.r(uri2);
                }
                return vy5Var;
            default:
                y46 y46Var = (y46) y46.U.get(((Integer) obj).intValue());
                vg0Var.getClass();
                y46Var.getClass();
                vg0Var.x.setValue(y46Var);
                vg0Var.y.setValue(null);
                vg0Var.v.edit().putInt("whisper_quality", y46Var.ordinal()).apply();
                return vy5Var;
        }
    }
}
