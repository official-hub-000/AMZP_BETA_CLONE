package Qk;

import SJ0.V1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.alightcreative.app.motion.scene.ExportProgress;
import com.alightcreative.app.motion.scene.SceneExporterSuspendKt;
import com.alightcreative.time.Kw.znsSxz;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;

/* JADX INFO: loaded from: classes6.dex */
public final class C extends Dialog {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Function0 f12008O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private V1 f12009n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f12010t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(Context context, int i2) {
        super(context, i2);
        Intrinsics.checkNotNullParameter(context, "context");
        this.f12010t = "";
        setCancelable(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void rl(C c2, View view) {
        Function0 function0 = c2.f12008O;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void J2(ExportProgress progress) {
        Intrinsics.checkNotNullParameter(progress, "progress");
        V1 v1 = this.f12009n;
        V1 v2 = null;
        if (v1 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            v1 = null;
        }
        v1.J2.setMax(progress.getMax());
        V1 v3 = this.f12009n;
        if (v3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            v3 = null;
        }
        v3.J2.setProgress(progress.getCurrent());
        double percentage = SceneExporterSuspendKt.getPercentage(progress);
        String strValueOf = Double.isNaN(percentage) ? "0" : String.valueOf(MathKt.roundToInt(percentage * ((double) 100)));
        V1 v4 = this.f12009n;
        if (v4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            v2 = v4;
        }
        v2.f13154O.setText(strValueOf + "%");
    }

    public final void O(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.f12010t = str;
    }

    public final void nr(String msg, String str) {
        Intrinsics.checkNotNullParameter(msg, "msg");
        V1 v1 = this.f12009n;
        V1 v2 = null;
        if (v1 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            v1 = null;
        }
        v1.Uo.setVisibility(0);
        V1 v3 = this.f12009n;
        if (v3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            v3 = null;
        }
        v3.Uo.setText(msg);
        V1 v4 = this.f12009n;
        if (v4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            v2 = v4;
        }
        AppCompatTextView appCompatTextView = v2.nr;
        if (str == null) {
            str = znsSxz.cjfYnXfhB;
        }
        appCompatTextView.setText(str);
        this.f12010t = msg;
    }

    @Override // android.app.Dialog
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        requestWindowFeature(1);
        V1 v1T = V1.t(getLayoutInflater());
        this.f12009n = v1T;
        V1 v1 = null;
        if (v1T == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            v1T = null;
        }
        setContentView(v1T.getRoot());
        nr(this.f12010t, null);
        V1 v2 = this.f12009n;
        if (v2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            v2 = null;
        }
        v2.f13156t.setVisibility(0);
        V1 v3 = this.f12009n;
        if (v3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            v3 = null;
        }
        v3.J2.setVisibility(0);
        V1 v4 = this.f12009n;
        if (v4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            v4 = null;
        }
        v4.f13154O.setVisibility(0);
        V1 v5 = this.f12009n;
        if (v5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            v5 = null;
        }
        v5.nr.setVisibility(0);
        V1 v6 = this.f12009n;
        if (v6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            v6 = null;
        }
        v6.rl.setVisibility(0);
        V1 v7 = this.f12009n;
        if (v7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            v1 = v7;
        }
        v1.rl.setOnClickListener(new View.OnClickListener() { // from class: Qk.aC
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C.rl(this.f12028n, view);
            }
        });
    }

    public final void t(Function0 function0) {
        this.f12008O = function0;
    }
}
