package com.picsart.create.selection.factory;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.editor.analytics.ProcessingType;
import com.picsart.editor.analytics.TechnologyInfo;
import com.picsart.editor.base.ToolType;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.studio.R;
import com.socialin.android.photo.effects.EffectAnalyticsInfo;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.FC.B0;
import myobfuscated.FC.Q;

/* JADX INFO: loaded from: classes6.dex */
public final class f extends o {
    public static final /* synthetic */ int z = 0;
    public final com.socialin.android.photo.effectsnew.beautifyFilter.b u;
    public final com.picsart.effect.core.e v;
    public final Q w;
    public final ItemType x;
    public final myobfuscated.Ck0.g y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(Context context, RXGPUSession rXGPUSession, com.socialin.android.photo.effectsnew.beautifyFilter.b bVar, com.picsart.effect.core.e eVar, Q q) {
        super(context);
        myobfuscated.Rk0.j.j(rXGPUSession, "session");
        myobfuscated.Rk0.j.j(bVar, "aiAutoAdjustRepo");
        this.u = bVar;
        this.v = eVar;
        this.w = q;
        this.x = ItemType.BEAUTIFY_FILTER;
        this.y = kotlin.a.b(new myobfuscated.B20.m(context, 10));
        this.l = rXGPUSession;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:107:0x0310  */
    /* JADX WARN: Code duplicated, block: B:108:0x0314  */
    /* JADX WARN: Code duplicated, block: B:129:0x01de A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:62:0x0236  */
    /* JADX WARN: Code duplicated, block: B:63:0x0239  */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    /* JADX WARN: Code duplicated, block: B:92:0x029a A[Catch: all -> 0x02a4, TryCatch #2 {all -> 0x02a4, blocks: (B:99:0x02e5, B:90:0x0294, B:92:0x029a, B:95:0x02a6, B:89:0x028c), top: B:116:0x028c }] */
    /* JADX WARN: Code duplicated, block: B:95:0x02a6 A[Catch: all -> 0x02a4, TryCatch #2 {all -> 0x02a4, blocks: (B:99:0x02e5, B:90:0x0294, B:92:0x029a, B:95:0x02a6, B:89:0x028c), top: B:116:0x028c }] */
    /* JADX WARN: Code duplicated, block: B:97:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:98:0x02e4  */
    public static final Object A(f fVar, EffectItem effectItem, SimpleDraweeView simpleDraweeView, int i, ItemProvider itemProvider, Bitmap bitmap, ContinuationImpl continuationImpl) throws Throwable {
        BeautifyEffectLoader$load$1 beautifyEffectLoader$load$1;
        myobfuscated.Qk0.c cVar;
        SimpleDraweeView simpleDraweeView2;
        int i2;
        long jCurrentTimeMillis;
        SimpleDraweeView simpleDraweeView3;
        int i3;
        myobfuscated.Qk0.e eVar;
        myobfuscated.p2223xz.b bVar;
        int i4;
        EffectItem effectItem2;
        int i5;
        ItemProvider itemProvider2;
        Object obj;
        int i6;
        com.picsart.editor.analytics.a aVar;
        myobfuscated.p2223xz.b bVar2;
        myobfuscated.Qk0.e eVar2;
        long j;
        int i7;
        Object obj2;
        String str;
        Bitmap bitmapDecodeFile;
        myobfuscated.Qk0.e eVar3;
        Bitmap bitmap2;
        int i8;
        Object objM1420constructorimpl;
        Throwable thM1423exceptionOrNullimpl;
        com.picsart.editor.analytics.a aVar2;
        Object objM1420constructorimpl2;
        EffectItem effectItem3 = effectItem;
        fVar.getClass();
        if (continuationImpl instanceof BeautifyEffectLoader$load$1) {
            beautifyEffectLoader$load$1 = (BeautifyEffectLoader$load$1) continuationImpl;
            int i9 = beautifyEffectLoader$load$1.label;
            if ((i9 & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyEffectLoader$load$1.label = i9 - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyEffectLoader$load$1 = new BeautifyEffectLoader$load$1(fVar, continuationImpl);
            }
        } else {
            beautifyEffectLoader$load$1 = new BeautifyEffectLoader$load$1(fVar, continuationImpl);
        }
        BeautifyEffectLoader$load$1 beautifyEffectLoader$load$2 = beautifyEffectLoader$load$1;
        Object obj3 = beautifyEffectLoader$load$2.result;
        Object obj4 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i10 = beautifyEffectLoader$load$2.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i10 != 0) {
            try {
                if (i10 == 1) {
                    int i11 = beautifyEffectLoader$load$2.I$3;
                    j = beautifyEffectLoader$load$2.J$0;
                    int i12 = beautifyEffectLoader$load$2.I$2;
                    i6 = beautifyEffectLoader$load$2.I$1;
                    int i13 = beautifyEffectLoader$load$2.I$0;
                    com.picsart.editor.analytics.a aVar3 = (com.picsart.editor.analytics.a) beautifyEffectLoader$load$2.L$11;
                    effectItem2 = (EffectItem) beautifyEffectLoader$load$2.L$10;
                    myobfuscated.Qk0.e eVar4 = (myobfuscated.Qk0.e) beautifyEffectLoader$load$2.L$8;
                    myobfuscated.p2223xz.b bVar3 = (myobfuscated.p2223xz.b) beautifyEffectLoader$load$2.L$7;
                    ItemProvider itemProvider3 = (ItemProvider) beautifyEffectLoader$load$2.L$2;
                    obj = obj3;
                    SimpleDraweeView simpleDraweeView4 = (SimpleDraweeView) beautifyEffectLoader$load$2.L$1;
                    EffectItem effectItem4 = (EffectItem) beautifyEffectLoader$load$2.L$0;
                    try {
                        kotlin.b.b(obj);
                        itemProvider2 = itemProvider3;
                        aVar = aVar3;
                        bVar2 = bVar3;
                        i4 = i12;
                        i2 = i13;
                        eVar2 = eVar4;
                        simpleDraweeView2 = simpleDraweeView4;
                        i7 = i11;
                        effectItem3 = effectItem4;
                        wVar = wVar;
                        try {
                            str = (String) obj;
                            bitmapDecodeFile = BitmapFactory.decodeFile(str);
                            try {
                                if (myobfuscated.Rk0.j.e(itemProvider2.a, simpleDraweeView2.getTag())) {
                                    try {
                                        ((myobfuscated.Gd.a) simpleDraweeView2.getHierarchy()).p(R.drawable.round_corner_rect);
                                        myobfuscated.p1484nd.d.T(simpleDraweeView2, str, null, 6);
                                    } catch (Throwable th) {
                                        th = th;
                                        i4 = i4;
                                        jCurrentTimeMillis = j;
                                        i5 = i6;
                                        bVar = bVar2;
                                        obj4 = obj4;
                                        cVar = null;
                                        eVar = eVar2;
                                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                    }
                                }
                                beautifyEffectLoader$load$2.L$0 = effectItem3;
                                beautifyEffectLoader$load$2.L$1 = simpleDraweeView2;
                                try {
                                    beautifyEffectLoader$load$2.L$2 = null;
                                    beautifyEffectLoader$load$2.L$3 = null;
                                    beautifyEffectLoader$load$2.L$4 = null;
                                    beautifyEffectLoader$load$2.L$5 = null;
                                    beautifyEffectLoader$load$2.L$6 = null;
                                    beautifyEffectLoader$load$2.L$7 = bVar2;
                                    beautifyEffectLoader$load$2.L$8 = eVar2;
                                    beautifyEffectLoader$load$2.L$9 = null;
                                    beautifyEffectLoader$load$2.L$10 = effectItem2;
                                    beautifyEffectLoader$load$2.L$11 = null;
                                    beautifyEffectLoader$load$2.L$12 = bitmapDecodeFile;
                                    beautifyEffectLoader$load$2.I$0 = i2;
                                    beautifyEffectLoader$load$2.I$1 = i6;
                                    beautifyEffectLoader$load$2.I$2 = i4;
                                    beautifyEffectLoader$load$2.J$0 = j;
                                    beautifyEffectLoader$load$2.I$3 = i7;
                                    beautifyEffectLoader$load$2.label = 2;
                                    i6 = i6;
                                    i4 = i4;
                                    bVar2 = bVar2;
                                    eVar = eVar2;
                                    cVar = null;
                                    try {
                                        obj2 = obj4;
                                        if (aVar.a(bVar2, j, false, bitmapDecodeFile, eVar, beautifyEffectLoader$load$2) == obj2) {
                                            return obj2;
                                        }
                                        bVar = bVar2;
                                        eVar3 = eVar;
                                        bitmap2 = bitmapDecodeFile;
                                        i8 = i2;
                                        objM1420constructorimpl = Result.m1420constructorimpl(bitmap2);
                                        eVar = eVar3;
                                        i2 = i8;
                                        i5 = i6;
                                        obj4 = obj2;
                                        jCurrentTimeMillis = j;
                                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                        if (thM1423exceptionOrNullimpl == null) {
                                            aVar2 = com.picsart.editor.analytics.a.a;
                                            beautifyEffectLoader$load$2.L$0 = effectItem3;
                                            beautifyEffectLoader$load$2.L$1 = simpleDraweeView2;
                                            beautifyEffectLoader$load$2.L$2 = cVar;
                                            beautifyEffectLoader$load$2.L$3 = cVar;
                                            beautifyEffectLoader$load$2.L$4 = cVar;
                                            beautifyEffectLoader$load$2.L$5 = cVar;
                                            beautifyEffectLoader$load$2.L$6 = cVar;
                                            beautifyEffectLoader$load$2.L$7 = cVar;
                                            beautifyEffectLoader$load$2.L$8 = cVar;
                                            beautifyEffectLoader$load$2.L$9 = cVar;
                                            beautifyEffectLoader$load$2.L$10 = thM1423exceptionOrNullimpl;
                                            beautifyEffectLoader$load$2.L$11 = cVar;
                                            beautifyEffectLoader$load$2.L$12 = cVar;
                                            beautifyEffectLoader$load$2.I$0 = i2;
                                            beautifyEffectLoader$load$2.I$1 = i5;
                                            beautifyEffectLoader$load$2.I$2 = i4;
                                            beautifyEffectLoader$load$2.J$0 = jCurrentTimeMillis;
                                            beautifyEffectLoader$load$2.I$3 = 0;
                                            beautifyEffectLoader$load$2.label = 3;
                                            if (aVar2.a(bVar, jCurrentTimeMillis, true, null, eVar, beautifyEffectLoader$load$2) == obj4) {
                                                return obj4;
                                            }
                                            throw thM1423exceptionOrNullimpl;
                                        }
                                        effectItem2.setThumb((Bitmap) objM1420constructorimpl);
                                        objM1420constructorimpl2 = Result.m1420constructorimpl(wVar);
                                        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl2) != null) {
                                            if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) fVar.y.getValue())).b()) {
                                                ((myobfuscated.Gd.a) simpleDraweeView2.getHierarchy()).p(R.drawable.round_corner_rect);
                                                myobfuscated.p1484nd.d.T(simpleDraweeView2, effectItem3.getIcon(), cVar, 6);
                                            } else {
                                                B(simpleDraweeView2, i2);
                                            }
                                        }
                                        Result.m1419boximpl(objM1420constructorimpl2);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        obj2 = obj4;
                                        bVar = bVar2;
                                        i5 = i6;
                                        obj4 = obj2;
                                        jCurrentTimeMillis = j;
                                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                        if (thM1423exceptionOrNullimpl == null) {
                                            effectItem2.setThumb((Bitmap) objM1420constructorimpl);
                                            objM1420constructorimpl2 = Result.m1420constructorimpl(wVar);
                                            if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl2) != null) {
                                                if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) fVar.y.getValue())).b()) {
                                                    B(simpleDraweeView2, i2);
                                                } else {
                                                    ((myobfuscated.Gd.a) simpleDraweeView2.getHierarchy()).p(R.drawable.round_corner_rect);
                                                    myobfuscated.p1484nd.d.T(simpleDraweeView2, effectItem3.getIcon(), cVar, 6);
                                                }
                                            }
                                            Result.m1419boximpl(objM1420constructorimpl2);
                                            return wVar;
                                        }
                                        aVar2 = com.picsart.editor.analytics.a.a;
                                        beautifyEffectLoader$load$2.L$0 = effectItem3;
                                        beautifyEffectLoader$load$2.L$1 = simpleDraweeView2;
                                        beautifyEffectLoader$load$2.L$2 = cVar;
                                        beautifyEffectLoader$load$2.L$3 = cVar;
                                        beautifyEffectLoader$load$2.L$4 = cVar;
                                        beautifyEffectLoader$load$2.L$5 = cVar;
                                        beautifyEffectLoader$load$2.L$6 = cVar;
                                        beautifyEffectLoader$load$2.L$7 = cVar;
                                        beautifyEffectLoader$load$2.L$8 = cVar;
                                        beautifyEffectLoader$load$2.L$9 = cVar;
                                        beautifyEffectLoader$load$2.L$10 = thM1423exceptionOrNullimpl;
                                        beautifyEffectLoader$load$2.L$11 = cVar;
                                        beautifyEffectLoader$load$2.L$12 = cVar;
                                        beautifyEffectLoader$load$2.I$0 = i2;
                                        beautifyEffectLoader$load$2.I$1 = i5;
                                        beautifyEffectLoader$load$2.I$2 = i4;
                                        beautifyEffectLoader$load$2.J$0 = jCurrentTimeMillis;
                                        beautifyEffectLoader$load$2.I$3 = 0;
                                        beautifyEffectLoader$load$2.label = 3;
                                        if (aVar2.a(bVar, jCurrentTimeMillis, true, null, eVar, beautifyEffectLoader$load$2) == obj4) {
                                            return obj4;
                                        }
                                        throw thM1423exceptionOrNullimpl;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    cVar = null;
                                    i4 = i4;
                                    i6 = i6;
                                    bVar2 = bVar2;
                                    obj2 = obj4;
                                    eVar = eVar2;
                                    bVar = bVar2;
                                    i5 = i6;
                                    obj4 = obj2;
                                    jCurrentTimeMillis = j;
                                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                    if (thM1423exceptionOrNullimpl == null) {
                                        effectItem2.setThumb((Bitmap) objM1420constructorimpl);
                                        objM1420constructorimpl2 = Result.m1420constructorimpl(wVar);
                                        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl2) != null) {
                                            if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) fVar.y.getValue())).b()) {
                                                B(simpleDraweeView2, i2);
                                            } else {
                                                ((myobfuscated.Gd.a) simpleDraweeView2.getHierarchy()).p(R.drawable.round_corner_rect);
                                                myobfuscated.p1484nd.d.T(simpleDraweeView2, effectItem3.getIcon(), cVar, 6);
                                            }
                                        }
                                        Result.m1419boximpl(objM1420constructorimpl2);
                                        return wVar;
                                    }
                                    aVar2 = com.picsart.editor.analytics.a.a;
                                    beautifyEffectLoader$load$2.L$0 = effectItem3;
                                    beautifyEffectLoader$load$2.L$1 = simpleDraweeView2;
                                    beautifyEffectLoader$load$2.L$2 = cVar;
                                    beautifyEffectLoader$load$2.L$3 = cVar;
                                    beautifyEffectLoader$load$2.L$4 = cVar;
                                    beautifyEffectLoader$load$2.L$5 = cVar;
                                    beautifyEffectLoader$load$2.L$6 = cVar;
                                    beautifyEffectLoader$load$2.L$7 = cVar;
                                    beautifyEffectLoader$load$2.L$8 = cVar;
                                    beautifyEffectLoader$load$2.L$9 = cVar;
                                    beautifyEffectLoader$load$2.L$10 = thM1423exceptionOrNullimpl;
                                    beautifyEffectLoader$load$2.L$11 = cVar;
                                    beautifyEffectLoader$load$2.L$12 = cVar;
                                    beautifyEffectLoader$load$2.I$0 = i2;
                                    beautifyEffectLoader$load$2.I$1 = i5;
                                    beautifyEffectLoader$load$2.I$2 = i4;
                                    beautifyEffectLoader$load$2.J$0 = jCurrentTimeMillis;
                                    beautifyEffectLoader$load$2.I$3 = 0;
                                    beautifyEffectLoader$load$2.label = 3;
                                    if (aVar2.a(bVar, jCurrentTimeMillis, true, null, eVar, beautifyEffectLoader$load$2) == obj4) {
                                        return obj4;
                                    }
                                    throw thM1423exceptionOrNullimpl;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                obj2 = obj4;
                                cVar = null;
                                eVar = eVar2;
                                bVar = bVar2;
                                i5 = i6;
                                obj4 = obj2;
                                jCurrentTimeMillis = j;
                                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl == null) {
                                    effectItem2.setThumb((Bitmap) objM1420constructorimpl);
                                    objM1420constructorimpl2 = Result.m1420constructorimpl(wVar);
                                    if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl2) != null) {
                                        if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) fVar.y.getValue())).b()) {
                                            B(simpleDraweeView2, i2);
                                        } else {
                                            ((myobfuscated.Gd.a) simpleDraweeView2.getHierarchy()).p(R.drawable.round_corner_rect);
                                            myobfuscated.p1484nd.d.T(simpleDraweeView2, effectItem3.getIcon(), cVar, 6);
                                        }
                                    }
                                    Result.m1419boximpl(objM1420constructorimpl2);
                                    return wVar;
                                }
                                aVar2 = com.picsart.editor.analytics.a.a;
                                beautifyEffectLoader$load$2.L$0 = effectItem3;
                                beautifyEffectLoader$load$2.L$1 = simpleDraweeView2;
                                beautifyEffectLoader$load$2.L$2 = cVar;
                                beautifyEffectLoader$load$2.L$3 = cVar;
                                beautifyEffectLoader$load$2.L$4 = cVar;
                                beautifyEffectLoader$load$2.L$5 = cVar;
                                beautifyEffectLoader$load$2.L$6 = cVar;
                                beautifyEffectLoader$load$2.L$7 = cVar;
                                beautifyEffectLoader$load$2.L$8 = cVar;
                                beautifyEffectLoader$load$2.L$9 = cVar;
                                beautifyEffectLoader$load$2.L$10 = thM1423exceptionOrNullimpl;
                                beautifyEffectLoader$load$2.L$11 = cVar;
                                beautifyEffectLoader$load$2.L$12 = cVar;
                                beautifyEffectLoader$load$2.I$0 = i2;
                                beautifyEffectLoader$load$2.I$1 = i5;
                                beautifyEffectLoader$load$2.I$2 = i4;
                                beautifyEffectLoader$load$2.J$0 = jCurrentTimeMillis;
                                beautifyEffectLoader$load$2.I$3 = 0;
                                beautifyEffectLoader$load$2.label = 3;
                                if (aVar2.a(bVar, jCurrentTimeMillis, true, null, eVar, beautifyEffectLoader$load$2) == obj4) {
                                    return obj4;
                                }
                                throw thM1423exceptionOrNullimpl;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            obj2 = obj4;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        eVar = eVar4;
                        simpleDraweeView2 = simpleDraweeView4;
                        effectItem3 = effectItem4;
                        cVar = null;
                        wVar = wVar;
                        i4 = i12;
                        jCurrentTimeMillis = j;
                        i5 = i6;
                        bVar = bVar3;
                        i2 = i13;
                    }
                } else {
                    if (i10 != 2) {
                        if (i10 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        int i14 = beautifyEffectLoader$load$2.I$0;
                        Throwable th7 = (Throwable) beautifyEffectLoader$load$2.L$10;
                        SimpleDraweeView simpleDraweeView5 = (SimpleDraweeView) beautifyEffectLoader$load$2.L$1;
                        EffectItem effectItem5 = (EffectItem) beautifyEffectLoader$load$2.L$0;
                        try {
                            kotlin.b.b(obj3);
                            throw th7;
                        } catch (Throwable th8) {
                            th = th8;
                            i2 = i14;
                            simpleDraweeView2 = simpleDraweeView5;
                            effectItem3 = effectItem5;
                            wVar = wVar;
                            cVar = null;
                            objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                            if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl2) != null) {
                                if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) fVar.y.getValue())).b()) {
                                    B(simpleDraweeView2, i2);
                                } else {
                                    ((myobfuscated.Gd.a) simpleDraweeView2.getHierarchy()).p(R.drawable.round_corner_rect);
                                    myobfuscated.p1484nd.d.T(simpleDraweeView2, effectItem3.getIcon(), cVar, 6);
                                }
                            }
                            Result.m1419boximpl(objM1420constructorimpl2);
                            return wVar;
                        }
                    }
                    jCurrentTimeMillis = beautifyEffectLoader$load$2.J$0;
                    int i15 = beautifyEffectLoader$load$2.I$2;
                    int i16 = beautifyEffectLoader$load$2.I$1;
                    i8 = beautifyEffectLoader$load$2.I$0;
                    bitmap2 = (Bitmap) beautifyEffectLoader$load$2.L$12;
                    EffectItem effectItem6 = (EffectItem) beautifyEffectLoader$load$2.L$10;
                    myobfuscated.Qk0.e eVar5 = (myobfuscated.Qk0.e) beautifyEffectLoader$load$2.L$8;
                    myobfuscated.p2223xz.b bVar4 = (myobfuscated.p2223xz.b) beautifyEffectLoader$load$2.L$7;
                    SimpleDraweeView simpleDraweeView6 = (SimpleDraweeView) beautifyEffectLoader$load$2.L$1;
                    EffectItem effectItem7 = (EffectItem) beautifyEffectLoader$load$2.L$0;
                    try {
                        kotlin.b.b(obj3);
                        wVar = wVar;
                        cVar = null;
                        i4 = i15;
                        effectItem3 = effectItem7;
                        bVar = bVar4;
                        simpleDraweeView2 = simpleDraweeView6;
                        obj2 = obj4;
                        i6 = i16;
                        eVar3 = eVar5;
                        effectItem2 = effectItem6;
                        j = jCurrentTimeMillis;
                        try {
                            objM1420constructorimpl = Result.m1420constructorimpl(bitmap2);
                            eVar = eVar3;
                            i2 = i8;
                            i5 = i6;
                            obj4 = obj2;
                            jCurrentTimeMillis = j;
                        } catch (Throwable th9) {
                            th = th9;
                            eVar = eVar3;
                            i2 = i8;
                            i5 = i6;
                            obj4 = obj2;
                            jCurrentTimeMillis = j;
                            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        eVar = eVar5;
                        wVar = wVar;
                        effectItem2 = effectItem6;
                        cVar = null;
                        i4 = i15;
                        effectItem3 = effectItem7;
                        i2 = i8;
                        bVar = bVar4;
                        simpleDraweeView2 = simpleDraweeView6;
                        i5 = i16;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    }
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl == null) {
                        aVar2 = com.picsart.editor.analytics.a.a;
                        beautifyEffectLoader$load$2.L$0 = effectItem3;
                        beautifyEffectLoader$load$2.L$1 = simpleDraweeView2;
                        beautifyEffectLoader$load$2.L$2 = cVar;
                        beautifyEffectLoader$load$2.L$3 = cVar;
                        beautifyEffectLoader$load$2.L$4 = cVar;
                        beautifyEffectLoader$load$2.L$5 = cVar;
                        beautifyEffectLoader$load$2.L$6 = cVar;
                        beautifyEffectLoader$load$2.L$7 = cVar;
                        beautifyEffectLoader$load$2.L$8 = cVar;
                        beautifyEffectLoader$load$2.L$9 = cVar;
                        beautifyEffectLoader$load$2.L$10 = thM1423exceptionOrNullimpl;
                        beautifyEffectLoader$load$2.L$11 = cVar;
                        beautifyEffectLoader$load$2.L$12 = cVar;
                        beautifyEffectLoader$load$2.I$0 = i2;
                        beautifyEffectLoader$load$2.I$1 = i5;
                        beautifyEffectLoader$load$2.I$2 = i4;
                        beautifyEffectLoader$load$2.J$0 = jCurrentTimeMillis;
                        beautifyEffectLoader$load$2.I$3 = 0;
                        beautifyEffectLoader$load$2.label = 3;
                        if (aVar2.a(bVar, jCurrentTimeMillis, true, null, eVar, beautifyEffectLoader$load$2) == obj4) {
                            return obj4;
                        }
                        throw thM1423exceptionOrNullimpl;
                    }
                    effectItem2.setThumb((Bitmap) objM1420constructorimpl);
                    objM1420constructorimpl2 = Result.m1420constructorimpl(wVar);
                    if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl2) != null) {
                        if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) fVar.y.getValue())).b()) {
                            B(simpleDraweeView2, i2);
                        } else {
                            ((myobfuscated.Gd.a) simpleDraweeView2.getHierarchy()).p(R.drawable.round_corner_rect);
                            myobfuscated.p1484nd.d.T(simpleDraweeView2, effectItem3.getIcon(), cVar, 6);
                        }
                    }
                    Result.m1419boximpl(objM1420constructorimpl2);
                }
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    aVar2 = com.picsart.editor.analytics.a.a;
                    beautifyEffectLoader$load$2.L$0 = effectItem3;
                    beautifyEffectLoader$load$2.L$1 = simpleDraweeView2;
                    beautifyEffectLoader$load$2.L$2 = cVar;
                    beautifyEffectLoader$load$2.L$3 = cVar;
                    beautifyEffectLoader$load$2.L$4 = cVar;
                    beautifyEffectLoader$load$2.L$5 = cVar;
                    beautifyEffectLoader$load$2.L$6 = cVar;
                    beautifyEffectLoader$load$2.L$7 = cVar;
                    beautifyEffectLoader$load$2.L$8 = cVar;
                    beautifyEffectLoader$load$2.L$9 = cVar;
                    beautifyEffectLoader$load$2.L$10 = thM1423exceptionOrNullimpl;
                    beautifyEffectLoader$load$2.L$11 = cVar;
                    beautifyEffectLoader$load$2.L$12 = cVar;
                    beautifyEffectLoader$load$2.I$0 = i2;
                    beautifyEffectLoader$load$2.I$1 = i5;
                    beautifyEffectLoader$load$2.I$2 = i4;
                    beautifyEffectLoader$load$2.J$0 = jCurrentTimeMillis;
                    beautifyEffectLoader$load$2.I$3 = 0;
                    beautifyEffectLoader$load$2.label = 3;
                    if (aVar2.a(bVar, jCurrentTimeMillis, true, null, eVar, beautifyEffectLoader$load$2) == obj4) {
                        return obj4;
                    }
                    throw thM1423exceptionOrNullimpl;
                }
                effectItem2.setThumb((Bitmap) objM1420constructorimpl);
                objM1420constructorimpl2 = Result.m1420constructorimpl(wVar);
                if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl2) != null) {
                    if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) fVar.y.getValue())).b()) {
                        B(simpleDraweeView2, i2);
                    } else {
                        ((myobfuscated.Gd.a) simpleDraweeView2.getHierarchy()).p(R.drawable.round_corner_rect);
                        myobfuscated.p1484nd.d.T(simpleDraweeView2, effectItem3.getIcon(), cVar, 6);
                    }
                }
                Result.m1419boximpl(objM1420constructorimpl2);
            } catch (Throwable th11) {
                th = th11;
                objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
            }
        } else {
            kotlin.b.b(obj3);
            if (effectItem3.getThumb() != null) {
                ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).k(new BitmapDrawable(fVar.a.getResources(), effectItem3.getThumb()), 1);
                wVar = wVar;
            } else {
                try {
                    B(simpleDraweeView, i);
                    myobfuscated.p2223xz.b bVarC = fVar.C(bitmap);
                    com.picsart.editor.analytics.a aVar4 = com.picsart.editor.analytics.a.a;
                    myobfuscated.p164Hk.a aVar5 = new myobfuscated.p164Hk.a(1);
                    jCurrentTimeMillis = System.currentTimeMillis();
                    try {
                        beautifyEffectLoader$load$2.L$0 = effectItem3;
                        simpleDraweeView3 = simpleDraweeView;
                        try {
                            beautifyEffectLoader$load$2.L$1 = simpleDraweeView3;
                            itemProvider2 = itemProvider;
                            beautifyEffectLoader$load$2.L$2 = itemProvider2;
                            try {
                                beautifyEffectLoader$load$2.L$3 = null;
                                beautifyEffectLoader$load$2.L$4 = null;
                                beautifyEffectLoader$load$2.L$5 = null;
                                beautifyEffectLoader$load$2.L$6 = null;
                                beautifyEffectLoader$load$2.L$7 = bVarC;
                                beautifyEffectLoader$load$2.L$8 = aVar5;
                                beautifyEffectLoader$load$2.L$9 = null;
                                beautifyEffectLoader$load$2.L$10 = effectItem3;
                                beautifyEffectLoader$load$2.L$11 = aVar4;
                                beautifyEffectLoader$load$2.L$12 = null;
                                i3 = i;
                                try {
                                    beautifyEffectLoader$load$2.I$0 = i3;
                                    beautifyEffectLoader$load$2.I$1 = 0;
                                    beautifyEffectLoader$load$2.I$2 = 0;
                                    beautifyEffectLoader$load$2.J$0 = jCurrentTimeMillis;
                                    beautifyEffectLoader$load$2.I$3 = 0;
                                    beautifyEffectLoader$load$2.I$4 = 0;
                                    beautifyEffectLoader$load$2.label = 1;
                                    Object objU = fVar.u(effectItem3, beautifyEffectLoader$load$2);
                                    if (objU == obj4) {
                                        return obj4;
                                    }
                                    obj = objU;
                                    i2 = i3;
                                    i6 = 0;
                                    aVar = aVar4;
                                    bVar2 = bVarC;
                                    simpleDraweeView2 = simpleDraweeView3;
                                    eVar2 = aVar5;
                                    effectItem2 = effectItem3;
                                    j = jCurrentTimeMillis;
                                    i7 = 0;
                                    i4 = 0;
                                    wVar = wVar;
                                    str = (String) obj;
                                    bitmapDecodeFile = BitmapFactory.decodeFile(str);
                                    if (myobfuscated.Rk0.j.e(itemProvider2.a, simpleDraweeView2.getTag())) {
                                        ((myobfuscated.Gd.a) simpleDraweeView2.getHierarchy()).p(R.drawable.round_corner_rect);
                                        myobfuscated.p1484nd.d.T(simpleDraweeView2, str, null, 6);
                                    }
                                    beautifyEffectLoader$load$2.L$0 = effectItem3;
                                    beautifyEffectLoader$load$2.L$1 = simpleDraweeView2;
                                    beautifyEffectLoader$load$2.L$2 = null;
                                    beautifyEffectLoader$load$2.L$3 = null;
                                    beautifyEffectLoader$load$2.L$4 = null;
                                    beautifyEffectLoader$load$2.L$5 = null;
                                    beautifyEffectLoader$load$2.L$6 = null;
                                    beautifyEffectLoader$load$2.L$7 = bVar2;
                                    beautifyEffectLoader$load$2.L$8 = eVar2;
                                    beautifyEffectLoader$load$2.L$9 = null;
                                    beautifyEffectLoader$load$2.L$10 = effectItem2;
                                    beautifyEffectLoader$load$2.L$11 = null;
                                    beautifyEffectLoader$load$2.L$12 = bitmapDecodeFile;
                                    beautifyEffectLoader$load$2.I$0 = i2;
                                    beautifyEffectLoader$load$2.I$1 = i6;
                                    beautifyEffectLoader$load$2.I$2 = i4;
                                    beautifyEffectLoader$load$2.J$0 = j;
                                    beautifyEffectLoader$load$2.I$3 = i7;
                                    beautifyEffectLoader$load$2.label = 2;
                                    i6 = i6;
                                    i4 = i4;
                                    bVar2 = bVar2;
                                    eVar = eVar2;
                                    cVar = null;
                                    obj2 = obj4;
                                    if (aVar.a(bVar2, j, false, bitmapDecodeFile, eVar, beautifyEffectLoader$load$2) == obj2) {
                                        return obj2;
                                    }
                                    bVar = bVar2;
                                    eVar3 = eVar;
                                    bitmap2 = bitmapDecodeFile;
                                    i8 = i2;
                                    objM1420constructorimpl = Result.m1420constructorimpl(bitmap2);
                                    eVar = eVar3;
                                    i2 = i8;
                                    i5 = i6;
                                    obj4 = obj2;
                                    jCurrentTimeMillis = j;
                                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                    if (thM1423exceptionOrNullimpl == null) {
                                        aVar2 = com.picsart.editor.analytics.a.a;
                                        beautifyEffectLoader$load$2.L$0 = effectItem3;
                                        beautifyEffectLoader$load$2.L$1 = simpleDraweeView2;
                                        beautifyEffectLoader$load$2.L$2 = cVar;
                                        beautifyEffectLoader$load$2.L$3 = cVar;
                                        beautifyEffectLoader$load$2.L$4 = cVar;
                                        beautifyEffectLoader$load$2.L$5 = cVar;
                                        beautifyEffectLoader$load$2.L$6 = cVar;
                                        beautifyEffectLoader$load$2.L$7 = cVar;
                                        beautifyEffectLoader$load$2.L$8 = cVar;
                                        beautifyEffectLoader$load$2.L$9 = cVar;
                                        beautifyEffectLoader$load$2.L$10 = thM1423exceptionOrNullimpl;
                                        beautifyEffectLoader$load$2.L$11 = cVar;
                                        beautifyEffectLoader$load$2.L$12 = cVar;
                                        beautifyEffectLoader$load$2.I$0 = i2;
                                        beautifyEffectLoader$load$2.I$1 = i5;
                                        beautifyEffectLoader$load$2.I$2 = i4;
                                        beautifyEffectLoader$load$2.J$0 = jCurrentTimeMillis;
                                        beautifyEffectLoader$load$2.I$3 = 0;
                                        beautifyEffectLoader$load$2.label = 3;
                                        if (aVar2.a(bVar, jCurrentTimeMillis, true, null, eVar, beautifyEffectLoader$load$2) == obj4) {
                                            return obj4;
                                        }
                                        throw thM1423exceptionOrNullimpl;
                                    }
                                    effectItem2.setThumb((Bitmap) objM1420constructorimpl);
                                    objM1420constructorimpl2 = Result.m1420constructorimpl(wVar);
                                    if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl2) != null) {
                                        if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) fVar.y.getValue())).b()) {
                                            B(simpleDraweeView2, i2);
                                        } else {
                                            ((myobfuscated.Gd.a) simpleDraweeView2.getHierarchy()).p(R.drawable.round_corner_rect);
                                            myobfuscated.p1484nd.d.T(simpleDraweeView2, effectItem3.getIcon(), cVar, 6);
                                        }
                                    }
                                    Result.m1419boximpl(objM1420constructorimpl2);
                                } catch (Throwable th12) {
                                    th = th12;
                                    cVar = null;
                                    i2 = i3;
                                    eVar = aVar5;
                                    bVar = bVarC;
                                    i4 = 0;
                                    effectItem2 = effectItem3;
                                    simpleDraweeView2 = simpleDraweeView3;
                                    i5 = 0;
                                }
                            } catch (Throwable th13) {
                                th = th13;
                                cVar = null;
                                i3 = i;
                                i2 = i3;
                                eVar = aVar5;
                                bVar = bVarC;
                                i4 = 0;
                                effectItem2 = effectItem3;
                                simpleDraweeView2 = simpleDraweeView3;
                                i5 = 0;
                            }
                        } catch (Throwable th14) {
                            th = th14;
                            i3 = i;
                            cVar = null;
                            i2 = i3;
                            eVar = aVar5;
                            bVar = bVarC;
                            i4 = 0;
                            effectItem2 = effectItem3;
                            simpleDraweeView2 = simpleDraweeView3;
                            i5 = 0;
                            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl == null) {
                                effectItem2.setThumb((Bitmap) objM1420constructorimpl);
                                objM1420constructorimpl2 = Result.m1420constructorimpl(wVar);
                                if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl2) != null) {
                                    if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) fVar.y.getValue())).b()) {
                                        B(simpleDraweeView2, i2);
                                    } else {
                                        ((myobfuscated.Gd.a) simpleDraweeView2.getHierarchy()).p(R.drawable.round_corner_rect);
                                        myobfuscated.p1484nd.d.T(simpleDraweeView2, effectItem3.getIcon(), cVar, 6);
                                    }
                                }
                                Result.m1419boximpl(objM1420constructorimpl2);
                                return wVar;
                            }
                            aVar2 = com.picsart.editor.analytics.a.a;
                            beautifyEffectLoader$load$2.L$0 = effectItem3;
                            beautifyEffectLoader$load$2.L$1 = simpleDraweeView2;
                            beautifyEffectLoader$load$2.L$2 = cVar;
                            beautifyEffectLoader$load$2.L$3 = cVar;
                            beautifyEffectLoader$load$2.L$4 = cVar;
                            beautifyEffectLoader$load$2.L$5 = cVar;
                            beautifyEffectLoader$load$2.L$6 = cVar;
                            beautifyEffectLoader$load$2.L$7 = cVar;
                            beautifyEffectLoader$load$2.L$8 = cVar;
                            beautifyEffectLoader$load$2.L$9 = cVar;
                            beautifyEffectLoader$load$2.L$10 = thM1423exceptionOrNullimpl;
                            beautifyEffectLoader$load$2.L$11 = cVar;
                            beautifyEffectLoader$load$2.L$12 = cVar;
                            beautifyEffectLoader$load$2.I$0 = i2;
                            beautifyEffectLoader$load$2.I$1 = i5;
                            beautifyEffectLoader$load$2.I$2 = i4;
                            beautifyEffectLoader$load$2.J$0 = jCurrentTimeMillis;
                            beautifyEffectLoader$load$2.I$3 = 0;
                            beautifyEffectLoader$load$2.label = 3;
                            if (aVar2.a(bVar, jCurrentTimeMillis, true, null, eVar, beautifyEffectLoader$load$2) == obj4) {
                                return obj4;
                            }
                            throw thM1423exceptionOrNullimpl;
                        }
                    } catch (Throwable th15) {
                        th = th15;
                        simpleDraweeView3 = simpleDraweeView;
                    }
                } catch (Throwable th16) {
                    th = th16;
                    wVar = wVar;
                    cVar = null;
                    simpleDraweeView2 = simpleDraweeView;
                    i2 = i;
                    objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                }
            }
        }
        return wVar;
    }

    public static void B(SimpleDraweeView simpleDraweeView, int i) {
        myobfuscated.p1484nd.d.T(simpleDraweeView, Integer.valueOf(myobfuscated.p170Hu.w.j(i)), null, 6);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object z(f fVar, EffectItem effectItem, Bitmap bitmap, ContinuationImpl continuationImpl) throws Throwable {
        BeautifyEffectLoader$getPresetUrl$1 beautifyEffectLoader$getPresetUrl$1;
        String icon;
        fVar.getClass();
        if (continuationImpl instanceof BeautifyEffectLoader$getPresetUrl$1) {
            beautifyEffectLoader$getPresetUrl$1 = (BeautifyEffectLoader$getPresetUrl$1) continuationImpl;
            int i = beautifyEffectLoader$getPresetUrl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyEffectLoader$getPresetUrl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyEffectLoader$getPresetUrl$1 = new BeautifyEffectLoader$getPresetUrl$1(fVar, continuationImpl);
            }
        } else {
            beautifyEffectLoader$getPresetUrl$1 = new BeautifyEffectLoader$getPresetUrl$1(fVar, continuationImpl);
        }
        Object objD = beautifyEffectLoader$getPresetUrl$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = beautifyEffectLoader$getPresetUrl$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            icon = effectItem.getIcon();
            if (icon == null || myobfuscated.p581al0.q.Y0(icon)) {
                com.socialin.android.photo.effectsnew.beautifyFilter.b bVar = fVar.u;
                String effectId = effectItem.getEffectId();
                beautifyEffectLoader$getPresetUrl$1.L$0 = null;
                beautifyEffectLoader$getPresetUrl$1.L$1 = null;
                beautifyEffectLoader$getPresetUrl$1.L$2 = null;
                beautifyEffectLoader$getPresetUrl$1.I$0 = 0;
                beautifyEffectLoader$getPresetUrl$1.I$1 = 0;
                beautifyEffectLoader$getPresetUrl$1.label = 1;
                objD = bVar.d(bitmap, effectId, beautifyEffectLoader$getPresetUrl$1);
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return new B0(icon);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objD);
        icon = (String) objD;
        if (icon == null) {
            icon = "";
        }
        return new B0(icon);
    }

    public final myobfuscated.p2223xz.b C(Bitmap bitmap) {
        com.socialin.android.photo.effectsnew.beautifyFilter.b bVar = this.u;
        EffectAnalyticsInfo effectAnalyticsInfo = bVar.a;
        EffectAnalyticsInfo effectAnalyticsInfo2 = bVar.a;
        String sourceSid = effectAnalyticsInfo.getSourceSid();
        if (sourceSid == null) {
            sourceSid = "";
        }
        String origin = effectAnalyticsInfo2.getOrigin();
        if (origin == null) {
            origin = "";
        }
        String source = effectAnalyticsInfo2.getSource();
        return new myobfuscated.p2223xz.b(new myobfuscated.p2223xz.a(sourceSid, origin, source != null ? source : ""), ToolType.EFFECTS, TechnologyInfo.ColorCorrection, null, Boolean.valueOf(bVar.b.j), new SizeF(bitmap.getWidth(), bitmap.getHeight()), ProcessingType.ThumbDownload, 840);
    }

    @Override // com.picsart.create.selection.factory.o
    public final myobfuscated.p211Ju.a c(EffectItem effectItem, ItemProvider itemProvider, int i) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        return new d(this, effectItem, i, itemProvider);
    }

    @Override // com.picsart.create.selection.factory.o
    public final myobfuscated.p211Ju.b d(EffectItem effectItem, ItemProvider itemProvider, String str) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        return new e(this, effectItem, 0);
    }

    @Override // com.picsart.create.selection.factory.o
    public final ItemType i() {
        return this.x;
    }
}
