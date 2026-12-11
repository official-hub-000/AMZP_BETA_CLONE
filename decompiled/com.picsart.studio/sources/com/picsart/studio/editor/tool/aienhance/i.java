package com.picsart.studio.editor.tool.aienhance;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.VX.C3937i;
import myobfuscated.VX.C3939k;
import myobfuscated.VX.p;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final myobfuscated.KS.b a;
    public final myobfuscated.LC.j b;
    public C3937i c;
    public C3939k d;

    public i(myobfuscated.KS.b bVar, myobfuscated.LC.j jVar) {
        this.a = bVar;
        this.b = jVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        AIEnhanceRemote$enhanceOnboardingConfig$1 aIEnhanceRemote$enhanceOnboardingConfig$1;
        if (continuationImpl instanceof AIEnhanceRemote$enhanceOnboardingConfig$1) {
            aIEnhanceRemote$enhanceOnboardingConfig$1 = (AIEnhanceRemote$enhanceOnboardingConfig$1) continuationImpl;
            int i = aIEnhanceRemote$enhanceOnboardingConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aIEnhanceRemote$enhanceOnboardingConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aIEnhanceRemote$enhanceOnboardingConfig$1 = new AIEnhanceRemote$enhanceOnboardingConfig$1(this, continuationImpl);
            }
        } else {
            aIEnhanceRemote$enhanceOnboardingConfig$1 = new AIEnhanceRemote$enhanceOnboardingConfig$1(this, continuationImpl);
        }
        Object objC = aIEnhanceRemote$enhanceOnboardingConfig$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = aIEnhanceRemote$enhanceOnboardingConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            aIEnhanceRemote$enhanceOnboardingConfig$1.label = 1;
            objC = c(aIEnhanceRemote$enhanceOnboardingConfig$1);
            if (objC == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        C3937i c3937i = (C3937i) objC;
        if (c3937i != null) {
            return c3937i.getEnhanceOnboardingConfig();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        AIEnhanceRemote$serviceConfig$1 aIEnhanceRemote$serviceConfig$1;
        if (continuationImpl instanceof AIEnhanceRemote$serviceConfig$1) {
            aIEnhanceRemote$serviceConfig$1 = (AIEnhanceRemote$serviceConfig$1) continuationImpl;
            int i = aIEnhanceRemote$serviceConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aIEnhanceRemote$serviceConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aIEnhanceRemote$serviceConfig$1 = new AIEnhanceRemote$serviceConfig$1(this, continuationImpl);
            }
        } else {
            aIEnhanceRemote$serviceConfig$1 = new AIEnhanceRemote$serviceConfig$1(this, continuationImpl);
        }
        Object objV = aIEnhanceRemote$serviceConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aIEnhanceRemote$serviceConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            C3939k c3939k = this.d;
            if (c3939k != null) {
                return c3939k;
            }
            aIEnhanceRemote$serviceConfig$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("enhancement_service_config", C3939k.class, "ai_enhance/enhancement_service_config.json", aIEnhanceRemote$serviceConfig$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        C3939k c3939k2 = (C3939k) objV;
        this.d = c3939k2;
        return c3939k2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        AIEnhanceRemote$toolConfig$1 aIEnhanceRemote$toolConfig$1;
        C3937i c3937i;
        C3937i c3937iA;
        if (continuationImpl instanceof AIEnhanceRemote$toolConfig$1) {
            aIEnhanceRemote$toolConfig$1 = (AIEnhanceRemote$toolConfig$1) continuationImpl;
            int i = aIEnhanceRemote$toolConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aIEnhanceRemote$toolConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aIEnhanceRemote$toolConfig$1 = new AIEnhanceRemote$toolConfig$1(this, continuationImpl);
            }
        } else {
            aIEnhanceRemote$toolConfig$1 = new AIEnhanceRemote$toolConfig$1(this, continuationImpl);
        }
        Object objV = aIEnhanceRemote$toolConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aIEnhanceRemote$toolConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            c3937i = this.c;
            if (c3937i == null) {
                aIEnhanceRemote$toolConfig$1.label = 1;
                objV = ((com.picsart.settings.impl.a) this.a).v("ai_enhance_tool_config", C3937i.class, "ai_enhance/ai_enhance_tool_config.json", aIEnhanceRemote$toolConfig$1);
                if (objV == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return c3937i;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objV);
        c3937i = (C3937i) objV;
        if (c3937i != null ? myobfuscated.Rk0.j.e(c3937i.getIsDefault(), myobfuscated.Ik0.e.a(true)) : false) {
            Onboarding onboardingG = c3937i.getOnboarding();
            myobfuscated.LC.j jVar = this.b;
            c3937iA = C3937i.a(c3937i, onboardingG != null ? Onboarding.b(onboardingG, jVar.R0(R.string.ai_enhance), jVar.R0(R.string.ai_enhance_photos), jVar.R0(R.string.ai_using_aI_tech)) : null, p.a(c3937i.getLoading(), myobfuscated.Ck0.l.P(jVar.R0(R.string.ai_fixing_details), jVar.R0(R.string.ai_reducing_blur), jVar.R0(R.string.ai_adding_pixels), jVar.R0(R.string.ai_almost_there)), jVar.R0(R.string.ai_enhancing_photo)));
        } else {
            c3937iA = c3937i;
        }
        this.c = c3937iA;
        return c3937i;
    }
}
