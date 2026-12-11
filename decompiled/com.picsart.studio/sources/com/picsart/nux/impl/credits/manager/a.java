package com.picsart.nux.impl.credits.manager;

import android.graphics.Color;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.nux.impl.credits.data.CreditsForExportApiService;
import com.picsart.payment.impl.inapp.credits.domain.b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ik0.e;
import myobfuscated.NN.c;
import myobfuscated.NN.d;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final CreditsForExportApiService a;
    public final com.picsart.nux.impl.credits.config.a b;
    public final b c;

    public a(CreditsForExportApiService creditsForExportApiService, com.picsart.nux.impl.credits.config.a aVar, myobfuscated.p1967uR.a aVar2, b bVar, myobfuscated.p026Au.b bVar2) {
        this.a = creditsForExportApiService;
        this.b = aVar;
        this.c = bVar;
    }

    public static ArrayList c(List list) {
        Integer numValueOf;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str != null) {
                try {
                    numValueOf = Integer.valueOf(Color.parseColor(str));
                } catch (Exception unused) {
                    numValueOf = null;
                }
            } else {
                numValueOf = null;
            }
            if (numValueOf != null) {
                arrayList.add(numValueOf);
            }
        }
        return arrayList;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealCreditsForExportManager$applyForRewards$2(this, null), bVar);
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealCreditsForExportManager$areRewardsAvailable$2(this, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, ContinuationImpl continuationImpl, boolean z) {
        RealCreditsForExportManager$createErrorState$1 realCreditsForExportManager$createErrorState$1;
        Integer numValueOf;
        if (continuationImpl instanceof RealCreditsForExportManager$createErrorState$1) {
            realCreditsForExportManager$createErrorState$1 = (RealCreditsForExportManager$createErrorState$1) continuationImpl;
            int i = realCreditsForExportManager$createErrorState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCreditsForExportManager$createErrorState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCreditsForExportManager$createErrorState$1 = new RealCreditsForExportManager$createErrorState$1(this, continuationImpl);
            }
        } else {
            realCreditsForExportManager$createErrorState$1 = new RealCreditsForExportManager$createErrorState$1(this, continuationImpl);
        }
        Object objA = realCreditsForExportManager$createErrorState$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realCreditsForExportManager$createErrorState$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realCreditsForExportManager$createErrorState$1.L$0 = str;
            realCreditsForExportManager$createErrorState$1.Z$0 = z;
            realCreditsForExportManager$createErrorState$1.label = 1;
            objA = this.b.a(realCreditsForExportManager$createErrorState$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = realCreditsForExportManager$createErrorState$1.Z$0;
            str = (String) realCreditsForExportManager$createErrorState$1.L$0;
            kotlin.b.b(objA);
        }
        String str2 = str;
        myobfuscated.PN.a aVar = (myobfuscated.PN.a) objA;
        if (aVar == null) {
            return null;
        }
        myobfuscated.PN.b error = aVar.getCom.ironsource.wc.a.g java.lang.String();
        String str3 = error != null ? error.getCom.ironsource.X3.i.D0 java.lang.String() : null;
        String str4 = str3 == null ? "" : str3;
        String subtitle = error != null ? error.getSubtitle() : null;
        String str5 = subtitle == null ? "" : subtitle;
        List listC = c(error != null ? error.getIconGradientColors() : null);
        if (listC == null) {
            listC = l.O(e.d(g.b.a.a.a(z)));
        }
        List list = listC;
        ArrayList arrayListC = c(error != null ? error.getShadowGradientColors() : null);
        boolean zE = myobfuscated.p890fD.a.E(error != null ? e.a(error.getShadowAnimationEnabled()) : null);
        String iconCircleColor = error != null ? error.getIconCircleColor() : null;
        if (iconCircleColor != null) {
            try {
                numValueOf = Integer.valueOf(Color.parseColor(iconCircleColor));
            } catch (Exception unused) {
                numValueOf = null;
            }
        } else {
            numValueOf = null;
        }
        return new myobfuscated.NN.b(str4, str5, list, arrayListC, zE, numValueOf != null ? numValueOf.intValue() : g.b.a.a.a(z), g(error != null ? error.getIconName() : null), str2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(boolean z, ContinuationImpl continuationImpl) {
        RealCreditsForExportManager$createInfoState$1 realCreditsForExportManager$createInfoState$1;
        Integer numValueOf;
        if (continuationImpl instanceof RealCreditsForExportManager$createInfoState$1) {
            realCreditsForExportManager$createInfoState$1 = (RealCreditsForExportManager$createInfoState$1) continuationImpl;
            int i = realCreditsForExportManager$createInfoState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCreditsForExportManager$createInfoState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCreditsForExportManager$createInfoState$1 = new RealCreditsForExportManager$createInfoState$1(this, continuationImpl);
            }
        } else {
            realCreditsForExportManager$createInfoState$1 = new RealCreditsForExportManager$createInfoState$1(this, continuationImpl);
        }
        Object objA = realCreditsForExportManager$createInfoState$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realCreditsForExportManager$createInfoState$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realCreditsForExportManager$createInfoState$1.Z$0 = z;
            realCreditsForExportManager$createInfoState$1.label = 1;
            objA = this.b.a(realCreditsForExportManager$createInfoState$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = realCreditsForExportManager$createInfoState$1.Z$0;
            kotlin.b.b(objA);
        }
        myobfuscated.PN.a aVar = (myobfuscated.PN.a) objA;
        if (aVar == null) {
            return null;
        }
        myobfuscated.PN.b info = aVar.getCom.adjust.sdk.Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH java.lang.String();
        String str = info != null ? info.getCom.ironsource.X3.i.D0 java.lang.String() : null;
        if (str == null) {
            str = "";
        }
        String subtitle = info != null ? info.getSubtitle() : null;
        String str2 = subtitle != null ? subtitle : "";
        List listC = c(info != null ? info.getIconGradientColors() : null);
        if (listC == null) {
            listC = l.O(e.d(g.b.a.a.a(z)));
        }
        ArrayList arrayListC = c(info != null ? info.getShadowGradientColors() : null);
        boolean zE = myobfuscated.p890fD.a.E(info != null ? e.a(info.getShadowAnimationEnabled()) : null);
        String iconCircleColor = info != null ? info.getIconCircleColor() : null;
        if (iconCircleColor != null) {
            try {
                numValueOf = Integer.valueOf(Color.parseColor(iconCircleColor));
            } catch (Exception unused) {
                numValueOf = null;
            }
        } else {
            numValueOf = null;
        }
        return new c(str, str2, listC, arrayListC, zE, numValueOf != null ? numValueOf.intValue() : g.b.a.a.a(z), g(info != null ? info.getIconName() : null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(boolean z, ContinuationImpl continuationImpl) {
        RealCreditsForExportManager$createSuccessState$1 realCreditsForExportManager$createSuccessState$1;
        Integer numValueOf;
        if (continuationImpl instanceof RealCreditsForExportManager$createSuccessState$1) {
            realCreditsForExportManager$createSuccessState$1 = (RealCreditsForExportManager$createSuccessState$1) continuationImpl;
            int i = realCreditsForExportManager$createSuccessState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCreditsForExportManager$createSuccessState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCreditsForExportManager$createSuccessState$1 = new RealCreditsForExportManager$createSuccessState$1(this, continuationImpl);
            }
        } else {
            realCreditsForExportManager$createSuccessState$1 = new RealCreditsForExportManager$createSuccessState$1(this, continuationImpl);
        }
        Object objA = realCreditsForExportManager$createSuccessState$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realCreditsForExportManager$createSuccessState$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realCreditsForExportManager$createSuccessState$1.Z$0 = z;
            realCreditsForExportManager$createSuccessState$1.label = 1;
            objA = this.b.a(realCreditsForExportManager$createSuccessState$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = realCreditsForExportManager$createSuccessState$1.Z$0;
            kotlin.b.b(objA);
        }
        myobfuscated.PN.a aVar = (myobfuscated.PN.a) objA;
        if (aVar == null) {
            return null;
        }
        myobfuscated.PN.b success = aVar.getSuccess();
        String str = success != null ? success.getCom.ironsource.X3.i.D0 java.lang.String() : null;
        if (str == null) {
            str = "";
        }
        String subtitle = success != null ? success.getSubtitle() : null;
        String str2 = subtitle != null ? subtitle : "";
        List listC = c(success != null ? success.getIconGradientColors() : null);
        if (listC == null) {
            listC = l.O(e.d(g.b.a.a.a(z)));
        }
        ArrayList arrayListC = c(success != null ? success.getShadowGradientColors() : null);
        boolean zE = myobfuscated.p890fD.a.E(success != null ? e.a(success.getShadowAnimationEnabled()) : null);
        String iconCircleColor = success != null ? success.getIconCircleColor() : null;
        if (iconCircleColor != null) {
            try {
                numValueOf = Integer.valueOf(Color.parseColor(iconCircleColor));
            } catch (Exception unused) {
                numValueOf = null;
            }
        } else {
            numValueOf = null;
        }
        return new d(str, str2, listC, arrayListC, zE, numValueOf != null ? numValueOf.intValue() : g.b.a.a.a(z), g(success != null ? success.getIconName() : null), success != null ? success.getLottieUrl() : null);
    }

    public final int g(String str) {
        if (str == null) {
            return -1;
        }
        try {
            if (str.length() != 0) {
                StringBuilder sb = new StringBuilder();
                int i = 0;
                int i2 = 0;
                while (i < str.length()) {
                    char cCharAt = str.charAt(i);
                    int i3 = i2 + 1;
                    if (Character.isUpperCase(cCharAt)) {
                        if (i2 != 0) {
                            sb.append('_');
                        }
                        sb.append(Character.toLowerCase(cCharAt));
                    } else {
                        sb.append(cCharAt);
                    }
                    i++;
                    i2 = i3;
                }
                str = sb.toString();
                j.i(str, "toString(...)");
            }
            return myobfuscated.Ri0.a.a(str);
        } catch (Exception unused) {
            return -1;
        }
    }
}
