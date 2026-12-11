package com.beautify.studio.impl.settingsconfig;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.V7.e;
import myobfuscated.V7.f;
import myobfuscated.V7.i;
import myobfuscated.V7.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final a a;

    public c(a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        BeautifyUrlsRepoImpl$findToolParams$1 beautifyUrlsRepoImpl$findToolParams$1;
        e eVarC;
        i iVarB;
        e eVarC2;
        i iVarB2;
        e eVarC3;
        i iVarB3;
        e eVarC4;
        i iVarB4;
        if (continuationImpl instanceof BeautifyUrlsRepoImpl$findToolParams$1) {
            beautifyUrlsRepoImpl$findToolParams$1 = (BeautifyUrlsRepoImpl$findToolParams$1) continuationImpl;
            int i = beautifyUrlsRepoImpl$findToolParams$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyUrlsRepoImpl$findToolParams$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyUrlsRepoImpl$findToolParams$1 = new BeautifyUrlsRepoImpl$findToolParams$1(this, continuationImpl);
            }
        } else {
            beautifyUrlsRepoImpl$findToolParams$1 = new BeautifyUrlsRepoImpl$findToolParams$1(this, continuationImpl);
        }
        Object objB = beautifyUrlsRepoImpl$findToolParams$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifyUrlsRepoImpl$findToolParams$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            beautifyUrlsRepoImpl$findToolParams$1.L$0 = str;
            beautifyUrlsRepoImpl$findToolParams$1.label = 1;
            objB = this.a.b(beautifyUrlsRepoImpl$findToolParams$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) beautifyUrlsRepoImpl$findToolParams$1.L$0;
            kotlin.b.b(objB);
        }
        myobfuscated.V7.c cVar = (myobfuscated.V7.c) objB;
        switch (str) {
            case "wrinkleRemoval":
                if (!str.equals("wrinkleRemoval") || cVar == null || (eVarC = cVar.c()) == null || (iVarB = eVarC.b()) == null || (r5 = iVarB.d()) == null) {
                    return null;
                }
            case "smooth":
                if (!str.equals("smooth") || cVar == null || (eVarC2 = cVar.c()) == null || (iVarB2 = eVarC2.b()) == null || (r5 = iVarB2.c()) == null) {
                    return null;
                }
            case "eyeBagRemoval":
                if (!str.equals("eyeBagRemoval") || cVar == null || (eVarC3 = cVar.c()) == null || (iVarB3 = eVarC3.b()) == null || (r5 = iVarB3.b()) == null) {
                    return null;
                }
            case "blemishFix":
                if (!str.equals("blemishFix") || cVar == null || (eVarC4 = cVar.c()) == null || (iVarB4 = eVarC4.b()) == null || (r5 = iVarB4.a()) == null) {
                    return null;
                }
            case "hdPortrait":
                if (!str.equals("hdPortrait") || cVar == null || (r5 = cVar.e()) == null) {
                    return null;
                }
            default:
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        BeautifyUrlsRepoImpl$getApplyDelay$1 beautifyUrlsRepoImpl$getApplyDelay$1;
        if (continuationImpl instanceof BeautifyUrlsRepoImpl$getApplyDelay$1) {
            beautifyUrlsRepoImpl$getApplyDelay$1 = (BeautifyUrlsRepoImpl$getApplyDelay$1) continuationImpl;
            int i = beautifyUrlsRepoImpl$getApplyDelay$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyUrlsRepoImpl$getApplyDelay$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyUrlsRepoImpl$getApplyDelay$1 = new BeautifyUrlsRepoImpl$getApplyDelay$1(this, continuationImpl);
            }
        } else {
            beautifyUrlsRepoImpl$getApplyDelay$1 = new BeautifyUrlsRepoImpl$getApplyDelay$1(this, continuationImpl);
        }
        Object objB = beautifyUrlsRepoImpl$getApplyDelay$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifyUrlsRepoImpl$getApplyDelay$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            beautifyUrlsRepoImpl$getApplyDelay$1.label = 1;
            objB = this.a.b(beautifyUrlsRepoImpl$getApplyDelay$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.V7.c cVar = (myobfuscated.V7.c) objB;
        if (cVar != null) {
            return myobfuscated.Ik0.e.d(cVar.a());
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        BeautifyUrlsRepoImpl$getEstimatedGetCount$1 beautifyUrlsRepoImpl$getEstimatedGetCount$1;
        if (continuationImpl instanceof BeautifyUrlsRepoImpl$getEstimatedGetCount$1) {
            beautifyUrlsRepoImpl$getEstimatedGetCount$1 = (BeautifyUrlsRepoImpl$getEstimatedGetCount$1) continuationImpl;
            int i = beautifyUrlsRepoImpl$getEstimatedGetCount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyUrlsRepoImpl$getEstimatedGetCount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyUrlsRepoImpl$getEstimatedGetCount$1 = new BeautifyUrlsRepoImpl$getEstimatedGetCount$1(this, continuationImpl);
            }
        } else {
            beautifyUrlsRepoImpl$getEstimatedGetCount$1 = new BeautifyUrlsRepoImpl$getEstimatedGetCount$1(this, continuationImpl);
        }
        Object objB = beautifyUrlsRepoImpl$getEstimatedGetCount$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifyUrlsRepoImpl$getEstimatedGetCount$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            beautifyUrlsRepoImpl$getEstimatedGetCount$1.label = 1;
            objB = this.a.b(beautifyUrlsRepoImpl$getEstimatedGetCount$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.V7.c cVar = (myobfuscated.V7.c) objB;
        if (cVar != null) {
            return myobfuscated.Ik0.e.d(cVar.b());
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        BeautifyUrlsRepoImpl$getFirstApplyDelay$1 beautifyUrlsRepoImpl$getFirstApplyDelay$1;
        if (continuationImpl instanceof BeautifyUrlsRepoImpl$getFirstApplyDelay$1) {
            beautifyUrlsRepoImpl$getFirstApplyDelay$1 = (BeautifyUrlsRepoImpl$getFirstApplyDelay$1) continuationImpl;
            int i = beautifyUrlsRepoImpl$getFirstApplyDelay$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyUrlsRepoImpl$getFirstApplyDelay$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyUrlsRepoImpl$getFirstApplyDelay$1 = new BeautifyUrlsRepoImpl$getFirstApplyDelay$1(this, continuationImpl);
            }
        } else {
            beautifyUrlsRepoImpl$getFirstApplyDelay$1 = new BeautifyUrlsRepoImpl$getFirstApplyDelay$1(this, continuationImpl);
        }
        Object objB = beautifyUrlsRepoImpl$getFirstApplyDelay$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifyUrlsRepoImpl$getFirstApplyDelay$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            beautifyUrlsRepoImpl$getFirstApplyDelay$1.label = 1;
            objB = this.a.b(beautifyUrlsRepoImpl$getFirstApplyDelay$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.V7.c cVar = (myobfuscated.V7.c) objB;
        if (cVar != null) {
            return myobfuscated.Ik0.e.d(cVar.d());
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object e(String str, ContinuationImpl continuationImpl) {
        BeautifyUrlsRepoImpl$getNewModelEnablingInfo$1 beautifyUrlsRepoImpl$getNewModelEnablingInfo$1;
        e eVarC;
        i iVarB;
        f fVarD;
        e eVarC2;
        i iVarB2;
        f fVarC;
        e eVarC3;
        i iVarB3;
        f fVarB;
        e eVarC4;
        i iVarB4;
        f fVarA;
        j jVarE;
        if (continuationImpl instanceof BeautifyUrlsRepoImpl$getNewModelEnablingInfo$1) {
            beautifyUrlsRepoImpl$getNewModelEnablingInfo$1 = (BeautifyUrlsRepoImpl$getNewModelEnablingInfo$1) continuationImpl;
            int i = beautifyUrlsRepoImpl$getNewModelEnablingInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyUrlsRepoImpl$getNewModelEnablingInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyUrlsRepoImpl$getNewModelEnablingInfo$1 = new BeautifyUrlsRepoImpl$getNewModelEnablingInfo$1(this, continuationImpl);
            }
        } else {
            beautifyUrlsRepoImpl$getNewModelEnablingInfo$1 = new BeautifyUrlsRepoImpl$getNewModelEnablingInfo$1(this, continuationImpl);
        }
        Object objB = beautifyUrlsRepoImpl$getNewModelEnablingInfo$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifyUrlsRepoImpl$getNewModelEnablingInfo$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            beautifyUrlsRepoImpl$getNewModelEnablingInfo$1.L$0 = str;
            beautifyUrlsRepoImpl$getNewModelEnablingInfo$1.label = 1;
            objB = this.a.b(beautifyUrlsRepoImpl$getNewModelEnablingInfo$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) beautifyUrlsRepoImpl$getNewModelEnablingInfo$1.L$0;
            kotlin.b.b(objB);
        }
        myobfuscated.V7.c cVar = (myobfuscated.V7.c) objB;
        boolean zC = false;
        switch (str.hashCode()) {
            case -1639464600:
                if (str.equals("wrinkleRemoval") && cVar != null && (eVarC = cVar.c()) != null && (iVarB = eVarC.b()) != null && (fVarD = iVarB.d()) != null) {
                    zC = fVarD.c();
                }
                break;
            case -898533970:
                if (str.equals("smooth") && cVar != null && (eVarC2 = cVar.c()) != null && (iVarB2 = eVarC2.b()) != null && (fVarC = iVarB2.c()) != null) {
                    zC = fVarC.c();
                }
                break;
            case 329660373:
                if (str.equals("eyeBagRemoval") && cVar != null && (eVarC3 = cVar.c()) != null && (iVarB3 = eVarC3.b()) != null && (fVarB = iVarB3.b()) != null) {
                    zC = fVarB.c();
                }
                break;
            case 1284232105:
                if (str.equals("blemishFix") && cVar != null && (eVarC4 = cVar.c()) != null && (iVarB4 = eVarC4.b()) != null && (fVarA = iVarB4.a()) != null) {
                    zC = fVarA.c();
                }
                break;
            case 1474523319:
                if (str.equals("hdPortrait") && cVar != null && (jVarE = cVar.e()) != null) {
                    zC = jVarE.d();
                }
                break;
        }
        return myobfuscated.Ik0.e.a(zC);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, ContinuationImpl continuationImpl) {
        BeautifyUrlsRepoImpl$getPluggableConfiguration$1 beautifyUrlsRepoImpl$getPluggableConfiguration$1;
        j jVarE;
        if (continuationImpl instanceof BeautifyUrlsRepoImpl$getPluggableConfiguration$1) {
            beautifyUrlsRepoImpl$getPluggableConfiguration$1 = (BeautifyUrlsRepoImpl$getPluggableConfiguration$1) continuationImpl;
            int i = beautifyUrlsRepoImpl$getPluggableConfiguration$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyUrlsRepoImpl$getPluggableConfiguration$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyUrlsRepoImpl$getPluggableConfiguration$1 = new BeautifyUrlsRepoImpl$getPluggableConfiguration$1(this, continuationImpl);
            }
        } else {
            beautifyUrlsRepoImpl$getPluggableConfiguration$1 = new BeautifyUrlsRepoImpl$getPluggableConfiguration$1(this, continuationImpl);
        }
        Object objB = beautifyUrlsRepoImpl$getPluggableConfiguration$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifyUrlsRepoImpl$getPluggableConfiguration$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            beautifyUrlsRepoImpl$getPluggableConfiguration$1.L$0 = str;
            beautifyUrlsRepoImpl$getPluggableConfiguration$1.label = 1;
            objB = this.a.b(beautifyUrlsRepoImpl$getPluggableConfiguration$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) beautifyUrlsRepoImpl$getPluggableConfiguration$1.L$0;
            kotlin.b.b(objB);
        }
        myobfuscated.V7.c cVar = (myobfuscated.V7.c) objB;
        if (!myobfuscated.Rk0.j.e(str, "hdPortrait") || cVar == null || (jVarE = cVar.e()) == null) {
            return null;
        }
        return jVarE.c();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, ContinuationImpl continuationImpl) {
        BeautifyUrlsRepoImpl$getToolEndpoint$1 beautifyUrlsRepoImpl$getToolEndpoint$1;
        e eVarC;
        j jVarE;
        if (continuationImpl instanceof BeautifyUrlsRepoImpl$getToolEndpoint$1) {
            beautifyUrlsRepoImpl$getToolEndpoint$1 = (BeautifyUrlsRepoImpl$getToolEndpoint$1) continuationImpl;
            int i = beautifyUrlsRepoImpl$getToolEndpoint$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyUrlsRepoImpl$getToolEndpoint$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyUrlsRepoImpl$getToolEndpoint$1 = new BeautifyUrlsRepoImpl$getToolEndpoint$1(this, continuationImpl);
            }
        } else {
            beautifyUrlsRepoImpl$getToolEndpoint$1 = new BeautifyUrlsRepoImpl$getToolEndpoint$1(this, continuationImpl);
        }
        Object objB = beautifyUrlsRepoImpl$getToolEndpoint$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifyUrlsRepoImpl$getToolEndpoint$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            beautifyUrlsRepoImpl$getToolEndpoint$1.L$0 = str;
            beautifyUrlsRepoImpl$getToolEndpoint$1.label = 1;
            objB = this.a.b(beautifyUrlsRepoImpl$getToolEndpoint$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) beautifyUrlsRepoImpl$getToolEndpoint$1.L$0;
            kotlin.b.b(objB);
        }
        myobfuscated.V7.c cVar = (myobfuscated.V7.c) objB;
        if (myobfuscated.Rk0.j.e(str, "hdPortrait")) {
            if (cVar == null || (jVarE = cVar.e()) == null) {
                return null;
            }
            return jVarE.a();
        }
        if (cVar == null || (eVarC = cVar.c()) == null) {
            return null;
        }
        return eVarC.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(String str, ContinuationImpl continuationImpl) {
        BeautifyUrlsRepoImpl$getVersion$1 beautifyUrlsRepoImpl$getVersion$1;
        e eVarC;
        i iVarB;
        e eVarC2;
        i iVarB2;
        e eVarC3;
        i iVarB3;
        e eVarC4;
        i iVarB4;
        j jVarE;
        if (continuationImpl instanceof BeautifyUrlsRepoImpl$getVersion$1) {
            beautifyUrlsRepoImpl$getVersion$1 = (BeautifyUrlsRepoImpl$getVersion$1) continuationImpl;
            int i = beautifyUrlsRepoImpl$getVersion$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyUrlsRepoImpl$getVersion$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyUrlsRepoImpl$getVersion$1 = new BeautifyUrlsRepoImpl$getVersion$1(this, continuationImpl);
            }
        } else {
            beautifyUrlsRepoImpl$getVersion$1 = new BeautifyUrlsRepoImpl$getVersion$1(this, continuationImpl);
        }
        Object objB = beautifyUrlsRepoImpl$getVersion$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifyUrlsRepoImpl$getVersion$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            beautifyUrlsRepoImpl$getVersion$1.L$0 = str;
            beautifyUrlsRepoImpl$getVersion$1.label = 1;
            objB = this.a.b(beautifyUrlsRepoImpl$getVersion$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) beautifyUrlsRepoImpl$getVersion$1.L$0;
            kotlin.b.b(objB);
        }
        myobfuscated.V7.c cVar = (myobfuscated.V7.c) objB;
        switch (str) {
            case "wrinkleRemoval":
                if (!str.equals("wrinkleRemoval") || cVar == null || (eVarC = cVar.c()) == null || (iVarB = eVarC.b()) == null || (r5 = iVarB.d()) == null) {
                    return null;
                }
            case "smooth":
                if (!str.equals("smooth") || cVar == null || (eVarC2 = cVar.c()) == null || (iVarB2 = eVarC2.b()) == null || (r5 = iVarB2.c()) == null) {
                    return null;
                }
            case "eyeBagRemoval":
                if (!str.equals("eyeBagRemoval") || cVar == null || (eVarC3 = cVar.c()) == null || (iVarB3 = eVarC3.b()) == null || (r5 = iVarB3.b()) == null) {
                    return null;
                }
            case "blemishFix":
                if (!str.equals("blemishFix") || cVar == null || (eVarC4 = cVar.c()) == null || (iVarB4 = eVarC4.b()) == null || (r5 = iVarB4.a()) == null) {
                    return null;
                }
            case "hdPortrait":
                if (!str.equals("hdPortrait") || cVar == null || (jVarE = cVar.e()) == null || (r5 = jVarE.b()) == null) {
                    return null;
                }
            default:
                return null;
        }
    }
}
