package com.picsart.auth.impl.authcreatives.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.auth.impl.authcreatives.AuthScreenType;
import com.picsart.auth.impl.authcreatives.TitleInfo$Placement;
import com.picsart.auth.impl.common.entity.model.settings.TextWithStyle;
import com.picsart.studio.R;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.NoWhenBranchMatchedException;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ci0.g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1996um.e;
import myobfuscated.p1996um.i;
import myobfuscated.p1996um.o;
import myobfuscated.p1996um.q;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.auth.impl.authcreatives.config.a a;
    public final com.picsart.auth.impl.common.data.repository.a b;
    public final boolean c;

    public a(myobfuscated.p1967uR.a aVar, com.picsart.auth.impl.authcreatives.config.a aVar2, com.picsart.auth.impl.common.data.repository.a aVar3, boolean z) {
        this.a = aVar2;
        this.b = aVar3;
        this.c = z;
    }

    public final int a() {
        return this.c ? R.drawable.reg_global_background_tablet : R.drawable.reg_global_background;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0218  */
    /* JADX WARN: Code duplicated, block: B:113:0x021e  */
    /* JADX WARN: Code duplicated, block: B:145:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:151:0x0135 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:58:0x0114  */
    /* JADX WARN: Code duplicated, block: B:61:0x0119  */
    /* JADX WARN: Code duplicated, block: B:63:0x011f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0128  */
    /* JADX WARN: Code duplicated, block: B:66:0x012b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0133  */
    /* JADX WARN: Code duplicated, block: B:72:0x013e A[Catch: Exception -> 0x0133, TryCatch #0 {Exception -> 0x0133, blocks: (B:70:0x0135, B:72:0x013e, B:73:0x0147), top: B:151:0x0135 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0147 A[Catch: Exception -> 0x0133, TRY_LEAVE, TryCatch #0 {Exception -> 0x0133, blocks: (B:70:0x0135, B:72:0x013e, B:73:0x0147), top: B:151:0x0135 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x016f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0172  */
    /* JADX WARN: Code duplicated, block: B:78:0x0182  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x0188  */
    /* JADX WARN: Code duplicated, block: B:87:0x019f  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:150:0x0133
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public final java.lang.Object b(myobfuscated.p1996um.o r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.auth.impl.authcreatives.manager.a.b(myobfuscated.um.o, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(o oVar, ContinuationImpl continuationImpl) throws Throwable {
        RealAuthCreativesManager$getCreativesByScreen$1 realAuthCreativesManager$getCreativesByScreen$1;
        if (continuationImpl instanceof RealAuthCreativesManager$getCreativesByScreen$1) {
            realAuthCreativesManager$getCreativesByScreen$1 = (RealAuthCreativesManager$getCreativesByScreen$1) continuationImpl;
            int i = realAuthCreativesManager$getCreativesByScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAuthCreativesManager$getCreativesByScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAuthCreativesManager$getCreativesByScreen$1 = new RealAuthCreativesManager$getCreativesByScreen$1(this, continuationImpl);
            }
        } else {
            realAuthCreativesManager$getCreativesByScreen$1 = new RealAuthCreativesManager$getCreativesByScreen$1(this, continuationImpl);
        }
        Object objB = realAuthCreativesManager$getCreativesByScreen$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realAuthCreativesManager$getCreativesByScreen$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    oVar = (o) realAuthCreativesManager$getCreativesByScreen$1.L$0;
                    b.b(objB);
                } else if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
            b.b(objB);
            return objB;
        }
        b.b(objB);
        if (oVar.b) {
            realAuthCreativesManager$getCreativesByScreen$1.L$0 = null;
            realAuthCreativesManager$getCreativesByScreen$1.label = 1;
            Object objE = e(oVar, realAuthCreativesManager$getCreativesByScreen$1);
            if (objE != objO) {
                return objE;
            }
        } else {
            realAuthCreativesManager$getCreativesByScreen$1.L$0 = oVar;
            realAuthCreativesManager$getCreativesByScreen$1.label = 2;
            objB = b(oVar, realAuthCreativesManager$getCreativesByScreen$1);
            if (objB != objO) {
            }
        }
        i iVar = (i) objB;
        if (iVar != null) {
            return iVar;
        }
        realAuthCreativesManager$getCreativesByScreen$1.L$0 = null;
        realAuthCreativesManager$getCreativesByScreen$1.label = 3;
        Object objE2 = e(oVar, realAuthCreativesManager$getCreativesByScreen$1);
        return objE2 == objO ? objO : objE2;
    }

    public final e d(o oVar) {
        AuthScreenType authScreenType = oVar.a;
        boolean z = oVar.b;
        int i = myobfuscated.p042Bm.a.a[authScreenType.ordinal()];
        if (i == 1) {
            int iA = a();
            return new myobfuscated.p1996um.b(iA, iA);
        }
        if (i == 2) {
            if (z) {
                return new myobfuscated.p1996um.a(g.k.a.a.b(), a(), 8);
            }
            int iA2 = a();
            return new myobfuscated.p1996um.b(iA2, iA2);
        }
        if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        if (z) {
            return new myobfuscated.p1996um.a(g.k.a.a.b(), a(), 8);
        }
        int iA3 = a();
        return new myobfuscated.p1996um.b(iA3, iA3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(o oVar, ContinuationImpl continuationImpl) throws Throwable {
        RealAuthCreativesManager$getDefaultCreativesByScreen$1 realAuthCreativesManager$getDefaultCreativesByScreen$1;
        e eVar;
        if (continuationImpl instanceof RealAuthCreativesManager$getDefaultCreativesByScreen$1) {
            realAuthCreativesManager$getDefaultCreativesByScreen$1 = (RealAuthCreativesManager$getDefaultCreativesByScreen$1) continuationImpl;
            int i = realAuthCreativesManager$getDefaultCreativesByScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAuthCreativesManager$getDefaultCreativesByScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAuthCreativesManager$getDefaultCreativesByScreen$1 = new RealAuthCreativesManager$getDefaultCreativesByScreen$1(this, continuationImpl);
            }
        } else {
            realAuthCreativesManager$getDefaultCreativesByScreen$1 = new RealAuthCreativesManager$getDefaultCreativesByScreen$1(this, continuationImpl);
        }
        Object obj = realAuthCreativesManager$getDefaultCreativesByScreen$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realAuthCreativesManager$getDefaultCreativesByScreen$1.label;
        if (i2 == 0) {
            b.b(obj);
            e eVarD = d(oVar);
            realAuthCreativesManager$getDefaultCreativesByScreen$1.L$0 = null;
            realAuthCreativesManager$getDefaultCreativesByScreen$1.L$1 = eVarD;
            realAuthCreativesManager$getDefaultCreativesByScreen$1.label = 1;
            Object objF = f(oVar, realAuthCreativesManager$getDefaultCreativesByScreen$1);
            if (objF == objO) {
                return objO;
            }
            obj = objF;
            eVar = eVarD;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            eVar = (e) realAuthCreativesManager$getDefaultCreativesByScreen$1.L$1;
            b.b(obj);
        }
        return new i(eVar, null, (q) obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(o oVar, ContinuationImpl continuationImpl) throws Throwable {
        RealAuthCreativesManager$getTitleInfoForDefault$1 realAuthCreativesManager$getTitleInfoForDefault$1;
        String str;
        if (continuationImpl instanceof RealAuthCreativesManager$getTitleInfoForDefault$1) {
            realAuthCreativesManager$getTitleInfoForDefault$1 = (RealAuthCreativesManager$getTitleInfoForDefault$1) continuationImpl;
            int i = realAuthCreativesManager$getTitleInfoForDefault$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAuthCreativesManager$getTitleInfoForDefault$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAuthCreativesManager$getTitleInfoForDefault$1 = new RealAuthCreativesManager$getTitleInfoForDefault$1(this, continuationImpl);
            }
        } else {
            realAuthCreativesManager$getTitleInfoForDefault$1 = new RealAuthCreativesManager$getTitleInfoForDefault$1(this, continuationImpl);
        }
        Object objB = realAuthCreativesManager$getTitleInfoForDefault$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realAuthCreativesManager$getTitleInfoForDefault$1.label;
        if (i2 == 0) {
            b.b(objB);
            if (oVar.a == AuthScreenType.ACCOUNT_HISTORY) {
                realAuthCreativesManager$getTitleInfoForDefault$1.L$0 = null;
                realAuthCreativesManager$getTitleInfoForDefault$1.label = 1;
                objB = this.b.b(realAuthCreativesManager$getTitleInfoForDefault$1);
                if (objB == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.b(objB);
        myobfuscated.p263Mm.a aVar = ((myobfuscated.p263Mm.b) objB).d.o;
        TextWithStyle textWithStyle = aVar != null ? aVar.c : null;
        if (textWithStyle != null && (str = textWithStyle.c) != null) {
            String str2 = str.length() > 0 ? str : null;
            if (str2 != null) {
                Typography typographyI = myobfuscated.p999go.e.i(textWithStyle.e);
                if (typographyI == null) {
                    typographyI = Typography.T7;
                }
                Typography typography = typographyI;
                myobfuscated.Ei0.g gVarH = myobfuscated.p999go.e.h(textWithStyle.f, g.k.a.a);
                FontWeights fontWeightsE = myobfuscated.p999go.e.e(textWithStyle.g);
                if (fontWeightsE == null) {
                    fontWeightsE = FontWeights.BOLD;
                }
                return new q(str2, typography, gVarH, fontWeightsE, textWithStyle.h, TitleInfo$Placement.BOTTOM);
            }
        }
        return null;
    }
}
