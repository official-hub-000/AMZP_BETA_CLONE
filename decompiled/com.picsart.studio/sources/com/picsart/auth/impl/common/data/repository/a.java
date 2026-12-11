package com.picsart.auth.impl.common.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.io.InputStream;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Em.c;
import myobfuscated.K.F;
import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final c b;
    public final myobfuscated.p722cm.a c;
    public final myobfuscated.p695cT.b d;
    public final Gson e;
    public myobfuscated.p263Mm.b f;

    public a(b bVar, c cVar, myobfuscated.p722cm.a aVar, myobfuscated.p695cT.b bVar2, Gson gson, myobfuscated.p026Au.b bVar3) {
        this.a = bVar;
        this.b = cVar;
        this.c = aVar;
        this.d = bVar2;
        this.e = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) {
        AuthSettingsRepositoryImpl$handleAssetsJson$1 authSettingsRepositoryImpl$handleAssetsJson$1;
        aVar.getClass();
        if (continuationImpl instanceof AuthSettingsRepositoryImpl$handleAssetsJson$1) {
            authSettingsRepositoryImpl$handleAssetsJson$1 = (AuthSettingsRepositoryImpl$handleAssetsJson$1) continuationImpl;
            int i = authSettingsRepositoryImpl$handleAssetsJson$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                authSettingsRepositoryImpl$handleAssetsJson$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                authSettingsRepositoryImpl$handleAssetsJson$1 = new AuthSettingsRepositoryImpl$handleAssetsJson$1(aVar, continuationImpl);
            }
        } else {
            authSettingsRepositoryImpl$handleAssetsJson$1 = new AuthSettingsRepositoryImpl$handleAssetsJson$1(aVar, continuationImpl);
        }
        Object objH = authSettingsRepositoryImpl$handleAssetsJson$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = authSettingsRepositoryImpl$handleAssetsJson$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objH);
                authSettingsRepositoryImpl$handleAssetsJson$1.label = 1;
                objH = aVar.h(authSettingsRepositoryImpl$handleAssetsJson$1);
                if (objH == objO) {
                    return objO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objH);
            }
            String str = (String) objH;
            if (str == null) {
                return null;
            }
            return (myobfuscated.Km.c) aVar.e.fromJson(aVar.g(str), myobfuscated.Km.c.class);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) throws Throwable {
        AuthSettingsRepositoryImpl$getAuthSettings$1 authSettingsRepositoryImpl$getAuthSettings$1;
        myobfuscated.p263Mm.b bVar;
        if (continuationImpl instanceof AuthSettingsRepositoryImpl$getAuthSettings$1) {
            authSettingsRepositoryImpl$getAuthSettings$1 = (AuthSettingsRepositoryImpl$getAuthSettings$1) continuationImpl;
            int i = authSettingsRepositoryImpl$getAuthSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                authSettingsRepositoryImpl$getAuthSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                authSettingsRepositoryImpl$getAuthSettings$1 = new AuthSettingsRepositoryImpl$getAuthSettings$1(this, continuationImpl);
            }
        } else {
            authSettingsRepositoryImpl$getAuthSettings$1 = new AuthSettingsRepositoryImpl$getAuthSettings$1(this, continuationImpl);
        }
        Object objW = authSettingsRepositoryImpl$getAuthSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = authSettingsRepositoryImpl$getAuthSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            bVar = this.f;
            if (bVar == null) {
                authSettingsRepositoryImpl$getAuthSettings$1.label = 1;
                objW = AbstractC4256m.W(J.b, new AuthSettingsRepositoryImpl$fetchAuthSettings$2(this, null), authSettingsRepositoryImpl$getAuthSettings$1);
                if (objW == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return bVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objW);
        bVar = (myobfuscated.p263Mm.b) objW;
        if (!bVar.a) {
            this.f = bVar;
        }
        return bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) throws Throwable {
        AuthSettingsRepositoryImpl$getEditorDoneAuthSettings$1 authSettingsRepositoryImpl$getEditorDoneAuthSettings$1;
        if (continuationImpl instanceof AuthSettingsRepositoryImpl$getEditorDoneAuthSettings$1) {
            authSettingsRepositoryImpl$getEditorDoneAuthSettings$1 = (AuthSettingsRepositoryImpl$getEditorDoneAuthSettings$1) continuationImpl;
            int i = authSettingsRepositoryImpl$getEditorDoneAuthSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                authSettingsRepositoryImpl$getEditorDoneAuthSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                authSettingsRepositoryImpl$getEditorDoneAuthSettings$1 = new AuthSettingsRepositoryImpl$getEditorDoneAuthSettings$1(this, continuationImpl);
            }
        } else {
            authSettingsRepositoryImpl$getEditorDoneAuthSettings$1 = new AuthSettingsRepositoryImpl$getEditorDoneAuthSettings$1(this, continuationImpl);
        }
        Object objB = authSettingsRepositoryImpl$getEditorDoneAuthSettings$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = authSettingsRepositoryImpl$getEditorDoneAuthSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            authSettingsRepositoryImpl$getEditorDoneAuthSettings$1.label = 1;
            objB = b(authSettingsRepositoryImpl$getEditorDoneAuthSettings$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        return ((myobfuscated.p263Mm.b) objB).c;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) throws Throwable {
        AuthSettingsRepositoryImpl$getFlowOrderingSettings$1 authSettingsRepositoryImpl$getFlowOrderingSettings$1;
        if (continuationImpl instanceof AuthSettingsRepositoryImpl$getFlowOrderingSettings$1) {
            authSettingsRepositoryImpl$getFlowOrderingSettings$1 = (AuthSettingsRepositoryImpl$getFlowOrderingSettings$1) continuationImpl;
            int i = authSettingsRepositoryImpl$getFlowOrderingSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                authSettingsRepositoryImpl$getFlowOrderingSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                authSettingsRepositoryImpl$getFlowOrderingSettings$1 = new AuthSettingsRepositoryImpl$getFlowOrderingSettings$1(this, continuationImpl);
            }
        } else {
            authSettingsRepositoryImpl$getFlowOrderingSettings$1 = new AuthSettingsRepositoryImpl$getFlowOrderingSettings$1(this, continuationImpl);
        }
        Object objB = authSettingsRepositoryImpl$getFlowOrderingSettings$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = authSettingsRepositoryImpl$getFlowOrderingSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            authSettingsRepositoryImpl$getFlowOrderingSettings$1.label = 1;
            objB = b(authSettingsRepositoryImpl$getFlowOrderingSettings$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        return ((myobfuscated.p263Mm.b) objB).b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) throws Throwable {
        AuthSettingsRepositoryImpl$getRegisterStepsSettings$1 authSettingsRepositoryImpl$getRegisterStepsSettings$1;
        if (continuationImpl instanceof AuthSettingsRepositoryImpl$getRegisterStepsSettings$1) {
            authSettingsRepositoryImpl$getRegisterStepsSettings$1 = (AuthSettingsRepositoryImpl$getRegisterStepsSettings$1) continuationImpl;
            int i = authSettingsRepositoryImpl$getRegisterStepsSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                authSettingsRepositoryImpl$getRegisterStepsSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                authSettingsRepositoryImpl$getRegisterStepsSettings$1 = new AuthSettingsRepositoryImpl$getRegisterStepsSettings$1(this, continuationImpl);
            }
        } else {
            authSettingsRepositoryImpl$getRegisterStepsSettings$1 = new AuthSettingsRepositoryImpl$getRegisterStepsSettings$1(this, continuationImpl);
        }
        Object objB = authSettingsRepositoryImpl$getRegisterStepsSettings$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = authSettingsRepositoryImpl$getRegisterStepsSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            authSettingsRepositoryImpl$getRegisterStepsSettings$1.label = 1;
            objB = b(authSettingsRepositoryImpl$getRegisterStepsSettings$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        return ((myobfuscated.p263Mm.b) objB).e;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ContinuationImpl continuationImpl) throws Throwable {
        AuthSettingsRepositoryImpl$getWelcomeClassicSettings$1 authSettingsRepositoryImpl$getWelcomeClassicSettings$1;
        if (continuationImpl instanceof AuthSettingsRepositoryImpl$getWelcomeClassicSettings$1) {
            authSettingsRepositoryImpl$getWelcomeClassicSettings$1 = (AuthSettingsRepositoryImpl$getWelcomeClassicSettings$1) continuationImpl;
            int i = authSettingsRepositoryImpl$getWelcomeClassicSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                authSettingsRepositoryImpl$getWelcomeClassicSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                authSettingsRepositoryImpl$getWelcomeClassicSettings$1 = new AuthSettingsRepositoryImpl$getWelcomeClassicSettings$1(this, continuationImpl);
            }
        } else {
            authSettingsRepositoryImpl$getWelcomeClassicSettings$1 = new AuthSettingsRepositoryImpl$getWelcomeClassicSettings$1(this, continuationImpl);
        }
        Object objB = authSettingsRepositoryImpl$getWelcomeClassicSettings$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = authSettingsRepositoryImpl$getWelcomeClassicSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            authSettingsRepositoryImpl$getWelcomeClassicSettings$1.label = 1;
            objB = b(authSettingsRepositoryImpl$getWelcomeClassicSettings$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        return ((myobfuscated.p263Mm.b) objB).d;
    }

    public final String g(String str) {
        for (String str2 : F.O(F.x(str))) {
            String json = this.e.toJson(this.d.b(str2, str2));
            j.i(json, "toJson(...)");
            str = F.Q(str, str2, q.l1(json, "\""));
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(ContinuationImpl continuationImpl) {
        AuthSettingsRepositoryImpl$readJsonFromAssets$1 authSettingsRepositoryImpl$readJsonFromAssets$1;
        if (continuationImpl instanceof AuthSettingsRepositoryImpl$readJsonFromAssets$1) {
            authSettingsRepositoryImpl$readJsonFromAssets$1 = (AuthSettingsRepositoryImpl$readJsonFromAssets$1) continuationImpl;
            int i = authSettingsRepositoryImpl$readJsonFromAssets$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                authSettingsRepositoryImpl$readJsonFromAssets$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                authSettingsRepositoryImpl$readJsonFromAssets$1 = new AuthSettingsRepositoryImpl$readJsonFromAssets$1(this, continuationImpl);
            }
        } else {
            authSettingsRepositoryImpl$readJsonFromAssets$1 = new AuthSettingsRepositoryImpl$readJsonFromAssets$1(this, continuationImpl);
        }
        Object objC = authSettingsRepositoryImpl$readJsonFromAssets$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = authSettingsRepositoryImpl$readJsonFromAssets$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            authSettingsRepositoryImpl$readJsonFromAssets$1.label = 1;
            objC = ((com.picsart.assets.impl.a) this.c).c("reg_flow_config.json", authSettingsRepositoryImpl$readJsonFromAssets$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        InputStream inputStream = (InputStream) objC;
        if (inputStream != null) {
            return F.I(inputStream);
        }
        return null;
    }
}
