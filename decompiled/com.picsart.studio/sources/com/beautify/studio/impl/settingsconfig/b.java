package com.beautify.studio.impl.settingsconfig;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final c a;

    public b(c cVar) {
        this.a = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        BeautifyOnlineToolUrlProvider$getApplyDelay$1 beautifyOnlineToolUrlProvider$getApplyDelay$1;
        if (continuationImpl instanceof BeautifyOnlineToolUrlProvider$getApplyDelay$1) {
            beautifyOnlineToolUrlProvider$getApplyDelay$1 = (BeautifyOnlineToolUrlProvider$getApplyDelay$1) continuationImpl;
            int i = beautifyOnlineToolUrlProvider$getApplyDelay$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyOnlineToolUrlProvider$getApplyDelay$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyOnlineToolUrlProvider$getApplyDelay$1 = new BeautifyOnlineToolUrlProvider$getApplyDelay$1(this, continuationImpl);
            }
        } else {
            beautifyOnlineToolUrlProvider$getApplyDelay$1 = new BeautifyOnlineToolUrlProvider$getApplyDelay$1(this, continuationImpl);
        }
        Object objB = beautifyOnlineToolUrlProvider$getApplyDelay$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifyOnlineToolUrlProvider$getApplyDelay$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            beautifyOnlineToolUrlProvider$getApplyDelay$1.label = 1;
            objB = this.a.b(beautifyOnlineToolUrlProvider$getApplyDelay$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        Integer num = (Integer) objB;
        return e.e(num != null ? num.intValue() : 0L);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        BeautifyOnlineToolUrlProvider$getApplyUrl$1 beautifyOnlineToolUrlProvider$getApplyUrl$1;
        String[] strArr;
        String strL;
        String strL2;
        if (continuationImpl instanceof BeautifyOnlineToolUrlProvider$getApplyUrl$1) {
            beautifyOnlineToolUrlProvider$getApplyUrl$1 = (BeautifyOnlineToolUrlProvider$getApplyUrl$1) continuationImpl;
            int i = beautifyOnlineToolUrlProvider$getApplyUrl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyOnlineToolUrlProvider$getApplyUrl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyOnlineToolUrlProvider$getApplyUrl$1 = new BeautifyOnlineToolUrlProvider$getApplyUrl$1(this, continuationImpl);
            }
        } else {
            beautifyOnlineToolUrlProvider$getApplyUrl$1 = new BeautifyOnlineToolUrlProvider$getApplyUrl$1(this, continuationImpl);
        }
        Object objG = beautifyOnlineToolUrlProvider$getApplyUrl$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifyOnlineToolUrlProvider$getApplyUrl$1.label;
        c cVar = this.a;
        if (i2 == 0) {
            kotlin.b.b(objG);
            strArr = (String[]) q.t1(str, new String[]{","}, 0, 6).toArray(new String[0]);
            String str2 = strArr[0];
            beautifyOnlineToolUrlProvider$getApplyUrl$1.L$0 = null;
            beautifyOnlineToolUrlProvider$getApplyUrl$1.L$1 = strArr;
            beautifyOnlineToolUrlProvider$getApplyUrl$1.label = 1;
            objG = cVar.g(str2, beautifyOnlineToolUrlProvider$getApplyUrl$1);
            if (objG != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            strArr = (String[]) beautifyOnlineToolUrlProvider$getApplyUrl$1.L$1;
            kotlin.b.b(objG);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            strL = (String) beautifyOnlineToolUrlProvider$getApplyUrl$1.L$2;
            kotlin.b.b(objG);
        }
        String str3 = (String) objG;
        strL2 = str3 != null ? myobfuscated.S6.a.l(str3, File.separator) : null;
        if (strL2 == null) {
            strL2 = "";
        }
        if (!q.Y0(strL2)) {
            strL = myobfuscated.S6.a.l(strL, "/");
        }
        return myobfuscated.S6.a.l(strL, strL2);
        String str4 = objG + File.separator;
        String str5 = strArr[0];
        beautifyOnlineToolUrlProvider$getApplyUrl$1.L$0 = null;
        beautifyOnlineToolUrlProvider$getApplyUrl$1.L$1 = null;
        beautifyOnlineToolUrlProvider$getApplyUrl$1.L$2 = str4;
        beautifyOnlineToolUrlProvider$getApplyUrl$1.label = 2;
        Object objH = cVar.h(str5, beautifyOnlineToolUrlProvider$getApplyUrl$1);
        if (objH != coroutineSingletonsO) {
            objG = objH;
            strL = str4;
            String str6 = (String) objG;
            if (str6 != null) {
            }
            if (strL2 == null) {
                strL2 = "";
            }
            if (!q.Y0(strL2)) {
                strL = myobfuscated.S6.a.l(strL, "/");
            }
            return myobfuscated.S6.a.l(strL, strL2);
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        BeautifyOnlineToolUrlProvider$getEstimatedGetCount$1 beautifyOnlineToolUrlProvider$getEstimatedGetCount$1;
        if (continuationImpl instanceof BeautifyOnlineToolUrlProvider$getEstimatedGetCount$1) {
            beautifyOnlineToolUrlProvider$getEstimatedGetCount$1 = (BeautifyOnlineToolUrlProvider$getEstimatedGetCount$1) continuationImpl;
            int i = beautifyOnlineToolUrlProvider$getEstimatedGetCount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyOnlineToolUrlProvider$getEstimatedGetCount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyOnlineToolUrlProvider$getEstimatedGetCount$1 = new BeautifyOnlineToolUrlProvider$getEstimatedGetCount$1(this, continuationImpl);
            }
        } else {
            beautifyOnlineToolUrlProvider$getEstimatedGetCount$1 = new BeautifyOnlineToolUrlProvider$getEstimatedGetCount$1(this, continuationImpl);
        }
        Object objC = beautifyOnlineToolUrlProvider$getEstimatedGetCount$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifyOnlineToolUrlProvider$getEstimatedGetCount$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            beautifyOnlineToolUrlProvider$getEstimatedGetCount$1.label = 1;
            objC = this.a.c(beautifyOnlineToolUrlProvider$getEstimatedGetCount$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        Integer num = (Integer) objC;
        return e.d(num != null ? num.intValue() : 0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        BeautifyOnlineToolUrlProvider$getFirstApplyDelay$1 beautifyOnlineToolUrlProvider$getFirstApplyDelay$1;
        if (continuationImpl instanceof BeautifyOnlineToolUrlProvider$getFirstApplyDelay$1) {
            beautifyOnlineToolUrlProvider$getFirstApplyDelay$1 = (BeautifyOnlineToolUrlProvider$getFirstApplyDelay$1) continuationImpl;
            int i = beautifyOnlineToolUrlProvider$getFirstApplyDelay$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyOnlineToolUrlProvider$getFirstApplyDelay$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyOnlineToolUrlProvider$getFirstApplyDelay$1 = new BeautifyOnlineToolUrlProvider$getFirstApplyDelay$1(this, continuationImpl);
            }
        } else {
            beautifyOnlineToolUrlProvider$getFirstApplyDelay$1 = new BeautifyOnlineToolUrlProvider$getFirstApplyDelay$1(this, continuationImpl);
        }
        Object objD = beautifyOnlineToolUrlProvider$getFirstApplyDelay$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifyOnlineToolUrlProvider$getFirstApplyDelay$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            beautifyOnlineToolUrlProvider$getFirstApplyDelay$1.label = 1;
            objD = this.a.d(beautifyOnlineToolUrlProvider$getFirstApplyDelay$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        Integer num = (Integer) objD;
        return e.e(num != null ? num.intValue() : 0L);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, ContinuationImpl continuationImpl) {
        BeautifyOnlineToolUrlProvider$getQueryMap$1 beautifyOnlineToolUrlProvider$getQueryMap$1;
        if (continuationImpl instanceof BeautifyOnlineToolUrlProvider$getQueryMap$1) {
            beautifyOnlineToolUrlProvider$getQueryMap$1 = (BeautifyOnlineToolUrlProvider$getQueryMap$1) continuationImpl;
            int i = beautifyOnlineToolUrlProvider$getQueryMap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyOnlineToolUrlProvider$getQueryMap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyOnlineToolUrlProvider$getQueryMap$1 = new BeautifyOnlineToolUrlProvider$getQueryMap$1(this, continuationImpl);
            }
        } else {
            beautifyOnlineToolUrlProvider$getQueryMap$1 = new BeautifyOnlineToolUrlProvider$getQueryMap$1(this, continuationImpl);
        }
        Object objA = beautifyOnlineToolUrlProvider$getQueryMap$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifyOnlineToolUrlProvider$getQueryMap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String str2 = ((String[]) q.t1(str, new String[]{","}, 0, 6).toArray(new String[0]))[0];
            beautifyOnlineToolUrlProvider$getQueryMap$1.L$0 = null;
            beautifyOnlineToolUrlProvider$getQueryMap$1.L$1 = null;
            beautifyOnlineToolUrlProvider$getQueryMap$1.label = 1;
            objA = this.a.a(str2, beautifyOnlineToolUrlProvider$getQueryMap$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        Map map = (Map) objA;
        return map == null ? kotlin.collections.a.a() : map;
    }

    public final Object f(String str, ContinuationImpl continuationImpl) {
        return this.a.e(((String[]) q.t1(str, new String[]{","}, 0, 6).toArray(new String[0]))[0], continuationImpl);
    }
}
