package myobfuscated.p805e00;

import android.content.SharedPreferences;
import android.widget.TextView;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tools.addobjects.text.ui.utils.AiWriterOnboardingStep;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4723n2;
import myobfuscated.p182Ik.p;
import myobfuscated.p203Jk.a;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final SharedPreferences a;
    public final String b;
    public final String c;
    public final a d;
    public final myobfuscated.Qk0.a e;
    public final myobfuscated.Qk0.a f;
    public final myobfuscated.Qk0.a g;
    public int h;

    public c(SharedPreferences sharedPreferences, String str, String str2, a aVar, myobfuscated.Qk0.a aVar2, myobfuscated.Qk0.a aVar3, myobfuscated.Qk0.a aVar4) {
        j.j(sharedPreferences, "sharedPreferences");
        j.j(aVar, "analytics");
        this.a = sharedPreferences;
        this.b = str;
        this.c = str2;
        this.d = aVar;
        this.e = aVar2;
        this.f = aVar3;
        this.g = aVar4;
    }

    public static String b(AiWriterOnboardingStep aiWriterOnboardingStep) {
        int i = b.a[aiWriterOnboardingStep.ordinal()];
        if (i == 1) {
            return "onboarding_start";
        }
        if (i == 2) {
            return "step1";
        }
        if (i == 3) {
            return "step2";
        }
        if (i == 4) {
            return "step3";
        }
        throw new NoWhenBranchMatchedException();
    }

    public final boolean a(AiWriterOnboardingStep aiWriterOnboardingStep) {
        j.j(aiWriterOnboardingStep, "step");
        return aiWriterOnboardingStep != AiWriterOnboardingStep.FIRST ? this.a.getInt("ai_writer_onboarding", 0) < this.h + 1 && this.a.getInt("ai_writer_onboarding_step", 0) == aiWriterOnboardingStep.getValue() - 1 && j.e(this.a.getString("ai_writer_onboarding_session", null), p.a.u()) : !(this.a.getInt("ai_writer_onboarding", 0) >= this.h || j.e(p.a.u(), this.a.getString("ai_writer_onboarding_session", null)));
    }

    public final void c(String str, String str2) {
        this.d.b(new e("ai_onboarding_action", kotlin.collections.a.g(new Pair(EventParam.SOURCE_SID.getValue(), this.b), new Pair(EventParam.ACTION.getValue(), str2), new Pair(EventParam.SCREEN.getValue(), str), new Pair(EventParam.SOURCE.getValue(), this.c), new Pair(EventParam.SID.getValue(), this.a.getString("ai_writer_onboarding_sid", null)))));
    }

    public final boolean d(TextView textView, C4723n2 c4723n2, AiWriterOnboardingStep aiWriterOnboardingStep, int i, myobfuscated.Qk0.a aVar) {
        j.j(aiWriterOnboardingStep, "step");
        myobfuscated.Qk0.a aVar2 = this.f;
        if (c4723n2 == null) {
            aVar2.invoke();
            return false;
        }
        if (a(aiWriterOnboardingStep)) {
            textView.post(new a(this, aiWriterOnboardingStep, textView, c4723n2, i, aVar));
            return true;
        }
        aVar2.invoke();
        return false;
    }
}
