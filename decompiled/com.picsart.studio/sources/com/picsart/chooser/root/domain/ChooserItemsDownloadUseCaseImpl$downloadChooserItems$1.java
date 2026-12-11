package com.picsart.chooser.root.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.chooser.media.backgrounds.data.f;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$IntRef;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.K;
import myobfuscated.p1853so.q0;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/Dp/u;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.domain.ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1", f = "ChooserItemsDownloadUseCaseImpl.kt", l = {41, 60, 62, 66, 68, TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1 extends SuspendLambda implements e {
    final /* synthetic */ List<AbstractC5251u> $items;
    final /* synthetic */ int $maxSupportedResolution;
    int I$0;
    int I$1;
    int I$2;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1(List<? extends AbstractC5251u> list, b bVar, int i, myobfuscated.Gk0.b<? super ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1> bVar2) {
        super(2, bVar2);
        this.$items = list;
        this.this$0 = bVar;
        this.$maxSupportedResolution = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(b bVar, int i, h hVar, Ref$IntRef ref$IntRef, Map map, AbstractC5251u abstractC5251u, K k, myobfuscated.Gk0.b bVar2) {
        ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1 chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;
        String str;
        Map map2;
        AbstractC5251u abstractC5251u2;
        if (bVar2 instanceof ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1) {
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1 = (ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1) bVar2;
            int i2 = chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1 = new ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1(bVar2);
            }
        } else {
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1 = new ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1(bVar2);
        }
        Object objV = chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.label;
        if (i3 == 0) {
            kotlin.b.b(objV);
            myobfuscated.p395Tp.c cVar = bVar.a;
            int iSqrt = (int) Math.sqrt(i);
            q0 q0Var = new q0(iSqrt, iSqrt);
            j.j(k, "item");
            C2953m c2953m = new C2953m(((f) cVar).a.b(k, q0Var), new ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3(hVar, ref$IntRef, null));
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$0 = null;
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$1 = hVar;
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$2 = ref$IntRef;
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$3 = map;
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$4 = abstractC5251u;
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$5 = null;
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.I$0 = i;
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.label = 1;
            objV = AbstractC2948h.v(c2953m, chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1);
            if (objV != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i3 == 1) {
            i = chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.I$0;
            abstractC5251u = (AbstractC5251u) chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$4;
            map = (Map) chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$3;
            ref$IntRef = (Ref$IntRef) chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$2;
            hVar = (h) chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$1;
            kotlin.b.b(objV);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$6;
            abstractC5251u2 = (AbstractC5251u) chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$4;
            map2 = (Map) chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$3;
            kotlin.b.b(objV);
        }
        map2.put(abstractC5251u2.b(), str);
        return w.a;
        str = (String) objV;
        if (str != null) {
            int i4 = ref$IntRef.element + 1;
            ref$IntRef.element = i4;
            myobfuscated.p086Dp.j jVar = new myobfuscated.p086Dp.j(i4);
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$0 = null;
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$1 = null;
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$2 = null;
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$3 = map;
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$4 = abstractC5251u;
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$5 = null;
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.L$6 = str;
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.I$0 = i;
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.I$1 = 0;
            chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1.label = 2;
            if (hVar.emit(jVar, chooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1) != coroutineSingletons) {
                map2 = map;
                abstractC5251u2 = abstractC5251u;
                map2.put(abstractC5251u2.b(), str);
            }
            return coroutineSingletons;
        }
        return w.a;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1 chooserItemsDownloadUseCaseImpl$downloadChooserItems$1 = new ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1(this.$items, this.this$0, this.$maxSupportedResolution, bVar);
        chooserItemsDownloadUseCaseImpl$downloadChooserItems$1.L$0 = obj;
        return chooserItemsDownloadUseCaseImpl$downloadChooserItems$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:26:0x0141  */
    /* JADX WARN: Code duplicated, block: B:40:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:43:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:51:0x023b  */
    /* JADX WARN: Code duplicated, block: B:53:0x023f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0268  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0183 -> B:57:0x026e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0268 -> B:34:0x0178). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.root.domain.ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
