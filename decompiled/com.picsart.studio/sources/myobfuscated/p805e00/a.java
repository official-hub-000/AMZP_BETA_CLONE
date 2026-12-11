package myobfuscated.p805e00;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.widget.TextView;
import com.ds.cascade.atoms.tooltip.TooltipArrowPosition;
import com.picsart.studio.editor.tools.addobjects.text.ui.utils.AiWriterOnboardingStep;
import java.util.UUID;
import myobfuscated.PV.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4723n2;
import myobfuscated.p1626pc.b;
import myobfuscated.p1626pc.c;
import myobfuscated.p182Ik.p;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ AiWriterOnboardingStep b;
    public final /* synthetic */ c c;
    public final /* synthetic */ TextView d;
    public final /* synthetic */ C4723n2 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ myobfuscated.Qk0.a g;

    public /* synthetic */ a(AiWriterOnboardingStep aiWriterOnboardingStep, c cVar, TextView textView, C4723n2 c4723n2, int i, myobfuscated.Qk0.a aVar) {
        this.b = aiWriterOnboardingStep;
        this.c = cVar;
        this.d = textView;
        this.e = c4723n2;
        this.f = i;
        this.g = aVar;
    }

    public /* synthetic */ a(c cVar, AiWriterOnboardingStep aiWriterOnboardingStep, TextView textView, C4723n2 c4723n2, int i, myobfuscated.Qk0.a aVar) {
        this.c = cVar;
        this.b = aiWriterOnboardingStep;
        this.d = textView;
        this.e = c4723n2;
        this.f = i;
        this.g = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                c cVar = this.c;
                AiWriterOnboardingStep aiWriterOnboardingStep = this.b;
                TextView textView = this.d;
                C4723n2 c4723n2 = this.e;
                int i = this.f;
                myobfuscated.Qk0.a aVar = this.g;
                cVar.e.invoke();
                if (aiWriterOnboardingStep == AiWriterOnboardingStep.FOURTH) {
                    SharedPreferences.Editor editorEdit = cVar.a.edit();
                    editorEdit.putInt("ai_writer_onboarding", 100);
                    editorEdit.apply();
                }
                new Handler(Looper.getMainLooper()).postDelayed(new a(aiWriterOnboardingStep, cVar, textView, c4723n2, i, aVar), 200L);
                break;
            default:
                AiWriterOnboardingStep aiWriterOnboardingStep2 = this.b;
                c cVar2 = this.c;
                TextView textView2 = this.d;
                C4723n2 c4723n3 = this.e;
                int i2 = this.f;
                myobfuscated.Qk0.a aVar2 = this.g;
                if (aiWriterOnboardingStep2 == AiWriterOnboardingStep.FIRST) {
                    SharedPreferences.Editor editorEdit2 = cVar2.a.edit();
                    editorEdit2.putString("ai_writer_onboarding_sid", UUID.randomUUID().toString());
                    editorEdit2.apply();
                    SharedPreferences sharedPreferences = cVar2.a;
                    SharedPreferences.Editor editorEdit3 = sharedPreferences.edit();
                    editorEdit3.putInt("ai_writer_onboarding", sharedPreferences.getInt("ai_writer_onboarding", 0) + 1);
                    editorEdit3.apply();
                }
                int value = aiWriterOnboardingStep2.getValue();
                SharedPreferences.Editor editorEdit4 = cVar2.a.edit();
                editorEdit4.putInt("ai_writer_onboarding_step", value);
                editorEdit4.apply();
                SharedPreferences.Editor editorEdit5 = cVar2.a.edit();
                editorEdit5.putString("ai_writer_onboarding_session", p.a.u());
                editorEdit5.apply();
                Context context = textView2.getContext();
                j.i(context, "getContext(...)");
                myobfuscated.p196Jc.a aVar3 = new myobfuscated.p196Jc.a(context);
                myobfuscated.RB.a aVar4 = myobfuscated.RB.a.a;
                String str = d.a;
                myobfuscated.p215Kc.a aVar5 = aVar3.a;
                myobfuscated.Yk0.p pVar = myobfuscated.p1626pc.a.h[0];
                aVar5.getClass();
                j.j(pVar, "property");
                aVar5.b = Boolean.TRUE;
                aVar3.g.c = false;
                String str2 = c4723n3.a;
                String str3 = str2 == null ? "" : str2;
                String str4 = c4723n3.b;
                String str5 = str4 == null ? "" : str4;
                String str6 = c4723n3.c;
                if (str6 == null) {
                    str6 = "";
                }
                c cVar3 = new c(str6, new myobfuscated.AL.a(aVar3, cVar2, aiWriterOnboardingStep2, aVar2, 6));
                String str7 = c4723n3.d;
                b bVar = new b(str3, str5, cVar3, new c(str7 != null ? str7 : "", new myobfuscated.Z5.a(aVar3, 13, cVar2, aiWriterOnboardingStep2)));
                TooltipArrowPosition tooltipArrowPosition = i2 == 80 ? TooltipArrowPosition.TOP_CENTER : TooltipArrowPosition.BOTTOM_CENTER;
                j.j(tooltipArrowPosition, "arrowPosition");
                aVar3.g.d(textView2, tooltipArrowPosition, true, new myobfuscated.p1374m70.b(21, aVar3, bVar));
                break;
        }
    }
}
