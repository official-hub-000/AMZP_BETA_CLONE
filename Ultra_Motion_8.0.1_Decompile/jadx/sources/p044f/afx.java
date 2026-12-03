package p044f;

import android.content.Context;
import android.content.Intent;
import androidx.p015activity.result.ActivityResult;
import com.alightcreative.app.motion.activities.survey.SurveyActivity;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;
import sqD.CN3;
import sqD.w6;
import xAo.Ln;
import xAo.n;

/* JADX INFO: loaded from: classes10.dex */
public abstract class afx {
    public static final ci nr(JSONObject jSONObject) {
        Intrinsics.checkNotNullParameter(jSONObject, "<this>");
        JSONArray jSONArrayN = Ln.n(jSONObject, "questions");
        if (jSONArrayN == null) {
            jSONArrayN = new JSONArray();
        }
        JSONObject jSONObjectRl = Ln.rl(jSONObject, "localization");
        if (jSONObjectRl == null) {
            jSONObjectRl = new JSONObject();
        }
        return new ci(jSONArrayN, jSONObjectRl);
    }

    public static final Object rl(Context context, final w6 w6Var, ci ciVar, n nVar, Continuation continuation) {
        CN3 cn3Rl = w6Var.rl();
        Intent intent = new Intent(context, (Class<?>) SurveyActivity.class);
        intent.putExtra("hook", cn3Rl.getValue());
        intent.putExtras(ciVar.n());
        Object objRl = nVar.rl(intent, new Function1() { // from class: f.g9s
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return afx.t(w6Var, (ActivityResult) obj);
            }
        }, continuation);
        return objRl == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objRl : Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(w6 w6Var, ActivityResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (result.getResultCode() == -1) {
            w6Var.t(Z.j.f67810n);
        } else {
            w6Var.t(Z.n.f67811n);
        }
        return Unit.INSTANCE;
    }
}
