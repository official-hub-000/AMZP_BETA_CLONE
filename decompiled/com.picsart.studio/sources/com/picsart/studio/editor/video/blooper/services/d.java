package com.picsart.studio.editor.video.blooper.services;

import android.content.Context;
import android.media.MediaFormat;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.AdConfig;
import com.picsart.studio.editor.video.coordinatorNew.i;
import com.picsart.studio.sociallibs.util.FileType;
import com.picsart.video.blooper.models.VideoTrack;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Ph0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1518o2.e;
import myobfuscated.p2107wM.m;
import myobfuscated.p2107wM.o;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p2159x20.a b;
    public final myobfuscated.p026Au.b c;
    public float e;
    public float f;
    public com.picsart.studio.editor.video.transcoder.export.a g;
    public H j;
    public float d = 0.4f;
    public final g h = kotlin.a.b(new f(this, 15));
    public final g i = kotlin.a.b(new myobfuscated.p329Qc.a(12));

    public d(myobfuscated.KS.b bVar, myobfuscated.p2159x20.a aVar, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = aVar;
        this.c = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Object a(d dVar, com.picsart.media.transcoder.model.a aVar, List list, ContinuationImpl continuationImpl) {
        ExporterServiceImpl$addAudioTrack$1 exporterServiceImpl$addAudioTrack$1;
        com.picsart.media.transcoder.model.a aVar2;
        o oVar;
        List list2;
        o oVar2;
        com.picsart.media.transcoder.model.a aVar3;
        myobfuscated.p1148j20.a aVar4;
        com.picsart.studio.editor.video.transcoder.export.a aVar5;
        dVar.getClass();
        if (continuationImpl instanceof ExporterServiceImpl$addAudioTrack$1) {
            exporterServiceImpl$addAudioTrack$1 = (ExporterServiceImpl$addAudioTrack$1) continuationImpl;
            int i = exporterServiceImpl$addAudioTrack$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                exporterServiceImpl$addAudioTrack$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                exporterServiceImpl$addAudioTrack$1 = new ExporterServiceImpl$addAudioTrack$1(dVar, continuationImpl);
            }
        } else {
            exporterServiceImpl$addAudioTrack$1 = new ExporterServiceImpl$addAudioTrack$1(dVar, continuationImpl);
        }
        Object objC = exporterServiceImpl$addAudioTrack$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = exporterServiceImpl$addAudioTrack$1.label;
        w wVar = w.a;
        if (i2 != 0) {
            if (i2 == 1) {
                oVar = (o) exporterServiceImpl$addAudioTrack$1.L$2;
                list2 = (List) exporterServiceImpl$addAudioTrack$1.L$1;
                aVar2 = (com.picsart.media.transcoder.model.a) exporterServiceImpl$addAudioTrack$1.L$0;
                kotlin.b.b(objC);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                oVar2 = (o) exporterServiceImpl$addAudioTrack$1.L$2;
                aVar3 = (com.picsart.media.transcoder.model.a) exporterServiceImpl$addAudioTrack$1.L$0;
                kotlin.b.b(objC);
            }
            aVar4 = (myobfuscated.p1148j20.a) objC;
            aVar5 = dVar.g;
            if (aVar5 != null) {
                com.picsart.studio.editor.video.transcoder.export.a.a(aVar5, aVar4.getA(), (myobfuscated.p1148j20.b) u.O0(aVar4.getAudioTracks()), oVar2.j().b(), aVar3.k().b(), aVar3.g().b(), false, null, true, 96);
            }
            return wVar;
        }
        kotlin.b.b(objC);
        myobfuscated.p2107wM.d dVarF = aVar.f();
        o oVar3 = dVarF instanceof o ? (o) dVarF : null;
        if (oVar3 != null) {
            String strH = oVar3.h();
            aVar2 = aVar;
            exporterServiceImpl$addAudioTrack$1.L$0 = aVar2;
            exporterServiceImpl$addAudioTrack$1.L$1 = list;
            exporterServiceImpl$addAudioTrack$1.L$2 = oVar3;
            exporterServiceImpl$addAudioTrack$1.label = 1;
            Object objA = com.picsart.studio.editor.video.media.a.a(strH, exporterServiceImpl$addAudioTrack$1);
            if (objA != objO) {
                oVar = oVar3;
                objC = objA;
                list2 = list;
            }
            return objO;
        }
        return wVar;
        myobfuscated.p1148j20.a aVar6 = (myobfuscated.p1148j20.a) objC;
        if (aVar6.getAudioTracks().isEmpty()) {
            exporterServiceImpl$addAudioTrack$1.L$0 = aVar2;
            exporterServiceImpl$addAudioTrack$1.L$1 = null;
            exporterServiceImpl$addAudioTrack$1.L$2 = oVar;
            exporterServiceImpl$addAudioTrack$1.L$3 = null;
            exporterServiceImpl$addAudioTrack$1.label = 2;
            objC = dVar.c(list2, exporterServiceImpl$addAudioTrack$1);
            if (objC != objO) {
                oVar2 = oVar;
                aVar3 = aVar2;
                aVar4 = (myobfuscated.p1148j20.a) objC;
                aVar5 = dVar.g;
                if (aVar5 != null) {
                    com.picsart.studio.editor.video.transcoder.export.a.a(aVar5, aVar4.getA(), (myobfuscated.p1148j20.b) u.O0(aVar4.getAudioTracks()), oVar2.j().b(), aVar3.k().b(), aVar3.g().b(), false, null, true, 96);
                }
            }
            return objO;
        }
        com.picsart.studio.editor.video.transcoder.export.a aVar7 = dVar.g;
        if (aVar7 != null) {
            com.picsart.studio.editor.video.transcoder.export.a.a(aVar7, aVar6.getA(), (myobfuscated.p1148j20.b) u.O0(aVar6.getAudioTracks()), oVar.j().b(), aVar2.k().b(), aVar2.g().b(), false, null, false, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
            return wVar;
        }
        return wVar;
    }

    public static final com.picsart.studio.editor.video.transcoder.export.a b(d dVar, MediaFormat mediaFormat, Context context, i iVar, androidx.p006lifecycle.c cVar) {
        dVar.getClass();
        File file = new File(dVar.b.a(myobfuscated.A7.b.p("/video_tmp/Picsart_", myobfuscated.BW.a.a.format(new Date()), FileType.MP4.getExtension())));
        com.picsart.media.transcoder.model.b bVarE = iVar.e();
        ArrayList arrayListJ1 = u.J1(bVarE.l());
        int width = (int) bVarE.A().getWidth();
        int height = (int) bVarE.A().getHeight();
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(MimeTypes.VIDEO_H264, width, height);
        mediaFormatCreateVideoFormat.setInteger("bitrate", (int) (width * height * AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL * 0.07f));
        mediaFormatCreateVideoFormat.setInteger("frame-rate", 30);
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 5);
        myobfuscated.p2180xM.a aVarL = iVar.e().l();
        ArrayList<com.picsart.media.transcoder.model.a> arrayList = new ArrayList();
        for (Object obj : aVarL) {
            if (((com.picsart.media.transcoder.model.a) obj).f() instanceof o) {
                arrayList.add(obj);
            }
        }
        m mVar = new m(0L, 3);
        for (com.picsart.media.transcoder.model.a aVar : arrayList) {
            if (mVar.a(myobfuscated.p2078w1.c.w(aVar)) < 0) {
                mVar = myobfuscated.p2078w1.c.w(aVar);
            }
        }
        com.picsart.studio.editor.video.transcoder.export.a aVar2 = new com.picsart.studio.editor.video.transcoder.export.a(context, arrayListJ1, new myobfuscated.A20.f(file, mediaFormatCreateVideoFormat, mVar.b(), mediaFormat), new c(iVar, bVarE, dVar, cVar, file), iVar.f());
        aVar2.i();
        return aVar2;
    }

    public static void f(d dVar, float f, float f2, androidx.p006lifecycle.c cVar, int i) {
        if ((i & 1) != 0) {
            f = dVar.e;
        }
        if ((i & 2) != 0) {
            f2 = dVar.f;
        }
        dVar.e = f;
        dVar.f = f2;
        float f3 = dVar.d;
        s.f0(cVar, new ExporterServiceImpl$updateProgress$1(dVar, e.n(1, f3, f2, f * f3), null));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0059  */
    /* JADX WARN: Code duplicated, block: B:19:0x0087 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0094 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0085 -> B:20:0x0088). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(java.util.List r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.studio.editor.video.blooper.services.ExporterServiceImpl$findFileWithAudioTrack$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.studio.editor.video.blooper.services.ExporterServiceImpl$findFileWithAudioTrack$1 r0 = (com.picsart.studio.editor.video.blooper.services.ExporterServiceImpl$findFileWithAudioTrack$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.video.blooper.services.ExporterServiceImpl$findFileWithAudioTrack$1 r0 = new com.picsart.studio.editor.video.blooper.services.ExporterServiceImpl$findFileWithAudioTrack$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L48
            if (r2 != r4) goto L40
            int r7 = r0.I$0
            java.lang.Object r2 = r0.L$5
            myobfuscated.wM.o r2 = (myobfuscated.p2107wM.o) r2
            java.lang.Object r2 = r0.L$4
            com.picsart.media.transcoder.model.a r2 = (com.picsart.media.transcoder.model.a) r2
            java.lang.Object r2 = r0.L$2
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r5 = r0.L$1
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            java.lang.Object r5 = r0.L$0
            java.util.List r5 = (java.util.List) r5
            kotlin.b.b(r8)
            goto L88
        L40:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L48:
            kotlin.b.b(r8)
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            java.util.Iterator r7 = r7.iterator()
            r2 = r7
            r7 = r3
        L53:
            boolean r8 = r2.hasNext()
            if (r8 == 0) goto L95
            java.lang.Object r8 = r2.next()
            com.picsart.media.transcoder.model.a r8 = (com.picsart.media.transcoder.model.a) r8
            myobfuscated.wM.d r8 = r8.f()
            java.lang.String r5 = "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"
            myobfuscated.Rk0.j.h(r8, r5)
            myobfuscated.wM.o r8 = (myobfuscated.p2107wM.o) r8
            java.lang.String r8 = r8.h()
            r5 = 0
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r2
            r0.L$3 = r5
            r0.L$4 = r5
            r0.L$5 = r5
            r0.I$0 = r7
            r0.I$1 = r3
            r0.label = r4
            java.lang.Object r8 = com.picsart.studio.editor.video.media.a.a(r8, r0)
            if (r8 != r1) goto L88
            return r1
        L88:
            myobfuscated.j20.a r8 = (myobfuscated.p1148j20.a) r8
            java.util.ArrayList r5 = r8.getAudioTracks()
            boolean r5 = r5.isEmpty()
            if (r5 != 0) goto L53
            return r8
        L95:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "In this case, at least one video file should contain an audio track."
            r7.<init>(r8)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.blooper.services.d.c(java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final H d(ArrayList arrayList, Context context, C4289v c4289v) throws Throwable {
        Object objPrevious;
        int i;
        Object next;
        myobfuscated.p2180xM.a aVarH;
        j.j(arrayList, "videoTracks");
        this.e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.d = 0.4f;
        Throwable th = null;
        H hB = y.b(0, 0, null, 7);
        this.j = hB;
        i iVar = new i(new com.picsart.studio.editor.video.coordinatorNew.a(this.a), c4289v);
        com.picsart.studio.editor.video.previewnew.a aVar = new com.picsart.studio.editor.video.previewnew.a(iVar);
        aVar.c().set(true);
        aVar.e();
        aVar.g();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            VideoTrack videoTrack = (VideoTrack) it.next();
            Throwable th2 = th;
            com.picsart.media.transcoder.model.b bVar = new com.picsart.media.transcoder.model.b(new m(videoTrack.getA(), 2), new m(videoTrack.getB(), 2), 1);
            bVar.G(videoTrack.getC());
            o oVar = new o(videoTrack.getD(), new m(videoTrack.getB(), 2), videoTrack.getC(), videoTrack.getE(), false, 33);
            oVar.n(new m(videoTrack.getF(), 2));
            oVar.l(new m(videoTrack.getB(), 2));
            bVar.p(oVar);
            if (iVar.e().l().isEmpty()) {
                iVar.e().G(new SizeF(bVar.A().getWidth(), bVar.A().getHeight()));
            }
            com.picsart.studio.editor.video.modelnew.a.b(bVar, iVar.e());
            myobfuscated.p2180xM.a aVarL = iVar.e().l();
            ListIterator listIterator = aVarL.listIterator(aVarL.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = th2;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!(((com.picsart.media.transcoder.model.a) objPrevious).f() instanceof o));
            com.picsart.media.transcoder.model.a aVar2 = (com.picsart.media.transcoder.model.a) objPrevious;
            Integer numValueOf = aVar2 != null ? Integer.valueOf(iVar.e().l().indexOf(aVar2)) : th2;
            bVar.E(false);
            iVar.e().d(bVar, numValueOf != 0 ? numValueOf.intValue() + 1 : iVar.e().l().size());
            myobfuscated.p2180xM.a aVarL2 = iVar.e().l();
            if (myobfuscated.Qb0.i.D(aVarL2) && aVarL2.isEmpty()) {
                i = 0;
            } else {
                Iterator<E> it2 = aVarL2.iterator();
                i = 0;
                while (it2.hasNext()) {
                    if ((((com.picsart.media.transcoder.model.a) it2.next()).f() instanceof o) && (i = i + 1) < 0) {
                        l.m0();
                        throw th2;
                    }
                }
            }
            if (i == 1) {
                aVar.b().set(true);
                aVar.g();
            }
            Iterator<E> it3 = iVar.e().l().iterator();
            do {
                if (!it3.hasNext()) {
                    next = th2;
                    break;
                }
                next = it3.next();
            } while (!(((com.picsart.media.transcoder.model.a) next).f() instanceof o));
            com.picsart.media.transcoder.model.a aVar3 = (com.picsart.media.transcoder.model.a) next;
            if (aVar3 != null && (aVarH = aVar3.h()) != null) {
                Iterator<E> it4 = aVarH.iterator();
                while (it4.hasNext()) {
                    bVar.h().add((myobfuscated.p2107wM.g) it4.next());
                }
            }
            myobfuscated.p2107wM.d dVarF = bVar.f();
            j.h(dVarF, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents");
            myobfuscated.p2107wM.b bVarP = myobfuscated.p1128ii.g.p(((o) dVarF).h(), bVar.g(), null, bVar.i(), 1.0f, 4);
            bVarP.t(bVar.k());
            com.picsart.media.transcoder.model.b bVarE = iVar.e();
            bVarE.d(bVarP, bVarE.f.size());
            th = th2;
        }
        s.g0(c4289v, new ExporterServiceImpl$manageExport$1(iVar, this, aVar, context, c4289v, null));
        return hB;
    }

    public final boolean e(C4289v c4289v) {
        boolean zB = ((com.picsart.studio.editor.video.music.j) this.i.getValue()).b(c4289v);
        if (this.g == null) {
            if (!zB) {
                return false;
            }
            AbstractC4256m.G(c4289v, null, null, new ExporterServiceImpl$stopExporter$1(this, null), 3);
            return true;
        }
        if (zB) {
            AbstractC4256m.G(c4289v, null, null, new ExporterServiceImpl$stopExporter$2(this, null), 3);
        }
        com.picsart.studio.editor.video.transcoder.export.a aVar = this.g;
        if (aVar != null) {
            aVar.j();
        }
        this.g = null;
        this.j = null;
        return true;
    }
}
