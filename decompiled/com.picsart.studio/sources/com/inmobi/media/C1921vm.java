package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.ads.nativeAd.MediaView;
import com.inmobi.media.ads.network.common.model.TrackingInfo;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.inmobi.media.ads.network.inmobiJson.model.NativeVideo;
import com.inmobi.media.ads.network.inmobiJson.model.VideoExperience;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.C2478wc;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.vm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1921vm extends E6 {
    public final Rc c;
    public final String d;
    public final NativeVideo e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1921vm(Rc rc, AbstractC1486f1 abstractC1486f1) {
        super(rc, abstractC1486f1);
        myobfuscated.Rk0.j.j(rc, "nativeAdUnitComponent");
        myobfuscated.Rk0.j.j(abstractC1486f1, "adSessionManager");
        this.c = rc;
        JsonAssetObject assetsObject = rc.b.getAssetsObject();
        NativeMedia media = assetsObject != null ? assetsObject.getMedia() : null;
        this.d = media != null ? media.getType() : null;
        this.e = media != null ? media.getVideo() : null;
    }

    public final K6 a(Exception exc, Jl jl) {
        NativeVideo nativeVideo = this.e;
        if (!(nativeVideo != null ? nativeVideo.getRequired() : false)) {
            return new J6(jl);
        }
        InterfaceC1960x9 interfaceC1960x9A = a();
        if (interfaceC1960x9A != null) {
            ((C1986y9) interfaceC1960x9A).b("VideoExperienceLoader", "Media Load Failure: " + exc);
        }
        return new H6((short) 2362);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Jl jl, Om om, ContinuationImpl continuationImpl) {
        C1869tm c1869tm;
        if (continuationImpl instanceof C1869tm) {
            c1869tm = (C1869tm) continuationImpl;
            int i = c1869tm.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1869tm.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1869tm = new C1869tm(this, continuationImpl);
            }
        } else {
            c1869tm = new C1869tm(this, continuationImpl);
        }
        Object objA = c1869tm.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1869tm.d;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                C1989yc c1989yc = (C1989yc) this.c.g.getValue();
                InterfaceC1960x9 interfaceC1960x9A = a();
                if (interfaceC1960x9A != null) {
                    ((C1986y9) interfaceC1960x9A).a("VideoExperienceLoader", "onPrepareExperienceModelSuccess - loading video experience");
                }
                c1869tm.a = jl;
                c1869tm.d = 1;
                objA = c1989yc.a(om, c1869tm);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jl = c1869tm.a;
                kotlin.b.b(objA);
            }
            return new I6((MediaView) objA, jl);
        } catch (Exception e) {
            InterfaceC1960x9 interfaceC1960x9A2 = a();
            if (interfaceC1960x9A2 != null) {
                ((C1986y9) interfaceC1960x9A2).b("VideoExperienceLoader", myobfuscated.p1229k9.d.m("onPrepareExperienceModelSuccess - exception during media load: ", e.getMessage()));
            }
            return a(e, jl);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(String str, ArrayList arrayList, ContinuationImpl continuationImpl) {
        C1895um c1895um;
        if (continuationImpl instanceof C1895um) {
            c1895um = (C1895um) continuationImpl;
            int i = c1895um.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1895um.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1895um = new C1895um(this, continuationImpl);
            }
        } else {
            c1895um = new C1895um(this, continuationImpl);
        }
        Object objA = c1895um.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1895um.c;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                InterfaceC1960x9 interfaceC1960x9A = a();
                if (interfaceC1960x9A != null) {
                    ((C1986y9) interfaceC1960x9A).a("VideoExperienceLoader", "parseVastTag - processing VAST tag with " + arrayList.size() + " error URLs");
                }
                C1559hm c1559hm = C1559hm.a;
                C1950x c1950x = this.c.a;
                c1895um.c = 1;
                objA = c1559hm.a(str, c1950x, arrayList, c1895um);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
            }
            return (Pl) objA;
        } catch (Sl e) {
            InterfaceC1960x9 interfaceC1960x9A2 = a();
            if (interfaceC1960x9A2 == null) {
                return null;
            }
            ((C1986y9) interfaceC1960x9A2).b("VideoExperienceLoader", myobfuscated.p1229k9.d.m("parseVastTag - VAST parse exception: ", e.getMessage()));
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0155  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:77:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:87:0x01fc A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:89:0x0160 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x014f A[SYNTHETIC] */
    @Override // com.inmobi.media.E6
    public final Object a(myobfuscated.Gk0.b bVar) {
        C1843sm c1843sm;
        Pl pl2;
        ArrayList arrayList;
        JsonAssetObject assetsObject;
        NativeMedia media;
        List<TrackingInfo> trackers;
        Object objA;
        NativeVideo video;
        if (bVar instanceof C1843sm) {
            c1843sm = (C1843sm) bVar;
            int i = c1843sm.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1843sm.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1843sm = new C1843sm(this, (ContinuationImpl) bVar);
            }
        } else {
            c1843sm = new C1843sm(this, (ContinuationImpl) bVar);
        }
        Object objA2 = c1843sm.b;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1843sm.d;
        if (i2 == 0) {
            kotlin.b.b(objA2);
            InterfaceC1960x9 interfaceC1960x9A = a();
            if (interfaceC1960x9A != null) {
                ((C1986y9) interfaceC1960x9A).a("VideoExperienceLoader", myobfuscated.p1229k9.d.m("load called - mediaType: ", this.d));
            }
            if (!myobfuscated.Rk0.j.e(this.d, MimeTypes.BASE_TYPE_VIDEO)) {
                InterfaceC1960x9 interfaceC1960x9A2 = a();
                if (interfaceC1960x9A2 != null) {
                    ((C1986y9) interfaceC1960x9A2).b("VideoExperienceLoader", myobfuscated.p1229k9.d.m("Invalid Media Type - expected VIDEO, got: ", this.d));
                }
                return new J6();
            }
            NativeVideo nativeVideo = this.e;
            if (nativeVideo == null) {
                InterfaceC1960x9 interfaceC1960x9A3 = a();
                if (interfaceC1960x9A3 != null) {
                    ((C1986y9) interfaceC1960x9A3).b("VideoExperienceLoader", "Invalid Native Video - nativeVideo is null");
                }
                return new H6((short) 2361);
            }
            ArrayList arrayListA = H4.a(C2478wc.a.g, nativeVideo.getTrackers());
            String vastTag = this.e.getVastTag();
            c1843sm.d = 1;
            objA2 = a(vastTag, arrayListA, c1843sm);
            if (objA2 != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            kotlin.b.b(objA2);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA2);
                return objA2;
            }
            pl2 = c1843sm.a;
            kotlin.b.b(objA2);
        }
        String str = pl2.a;
        String str2 = pl2.b;
        int iA = AbstractC1584im.a(pl2.e);
        ArrayList arrayList2 = pl2.c;
        arrayList = new ArrayList();
        for (Object obj2 : arrayList2) {
            if (!(((Je) obj2) instanceof Nf)) {
                arrayList.add(obj2);
            }
        }
        Jl jl = new Jl(str, str2, iA, arrayList);
        String str3 = pl2.e;
        ArrayList arrayList3 = pl2.f;
        ArrayList arrayList4 = pl2.g;
        AdConfig.VastVideoConfig vastVideo = this.c.a.b.a.b.getVastVideo();
        VideoExperience experience = this.e.getExperience();
        C1771q1 c1771q1 = this.c.a.b.a;
        C1767pn c1767pn = new C1767pn(c1771q1.a.g, experience, c1771q1.b.getNative());
        Rc rc = this.c;
        myobfuscated.Rk0.j.j(rc, "<this>");
        C1408c0 c1408c0 = rc.a.a.d;
        assetsObject = rc.b.getAssetsObject();
        if (assetsObject != null) {
            media = assetsObject.getMedia();
        } else {
            media = null;
        }
        if (media != null || (video = media.getVideo()) == null || (trackers = video.getTrackers()) == null) {
            trackers = EmptyList.INSTANCE;
        }
        Om om = new Om(str3, arrayList3, arrayList4, vastVideo, c1767pn, new C1662lm(jl, c1408c0, new Fn(trackers)), new Pn(this.c.a.b), new C1438d4(this.c.a.b));
        c1843sm.a = null;
        c1843sm.d = 3;
        objA = a(jl, om, c1843sm);
        if (objA != obj) {
            return obj;
        }
        return objA;
        pl2 = (Pl) objA2;
        if (pl2 == null) {
            NativeVideo nativeVideo2 = this.e;
            if (!(nativeVideo2 != null ? nativeVideo2.getRequired() : false)) {
                return new J6();
            }
            InterfaceC1960x9 interfaceC1960x9A4 = a();
            if (interfaceC1960x9A4 != null) {
                ((C1986y9) interfaceC1960x9A4).b("VideoExperienceLoader", "Vast Parse Failure - Video Required");
            }
            return new H6((short) 2360);
        }
        Rc rc2 = this.c;
        String str4 = pl2.d;
        ArrayList arrayList5 = pl2.c;
        ArrayList arrayList6 = new ArrayList();
        for (Object obj3 : arrayList5) {
            if (myobfuscated.Rk0.j.e(((Je) obj3).b, "click")) {
                arrayList6.add(obj3);
            }
        }
        rc2.e = new Kl(str4, arrayList6);
        ArrayList arrayList7 = pl2.c;
        ArrayList arrayList8 = new ArrayList();
        for (Object obj4 : arrayList7) {
            if (obj4 instanceof Nf) {
                arrayList8.add(obj4);
            }
        }
        c1843sm.a = pl2;
        c1843sm.d = 2;
        if (a(arrayList8, c1843sm) != obj) {
            String str5 = pl2.a;
            String str6 = pl2.b;
            int iA2 = AbstractC1584im.a(pl2.e);
            ArrayList arrayList9 = pl2.c;
            arrayList = new ArrayList();
            while (r8.hasNext()) {
                if (!(((Je) obj2) instanceof Nf)) {
                    arrayList.add(obj2);
                }
            }
            Jl jl2 = new Jl(str5, str6, iA2, arrayList);
            String str7 = pl2.e;
            ArrayList arrayList10 = pl2.f;
            ArrayList arrayList11 = pl2.g;
            AdConfig.VastVideoConfig vastVideo2 = this.c.a.b.a.b.getVastVideo();
            VideoExperience experience2 = this.e.getExperience();
            C1771q1 c1771q2 = this.c.a.b.a;
            C1767pn c1767pn2 = new C1767pn(c1771q2.a.g, experience2, c1771q2.b.getNative());
            Rc rc3 = this.c;
            myobfuscated.Rk0.j.j(rc3, "<this>");
            C1408c0 c1408c1 = rc3.a.a.d;
            assetsObject = rc3.b.getAssetsObject();
            if (assetsObject != null) {
                media = assetsObject.getMedia();
            } else {
                media = null;
            }
            if (media != null) {
                trackers = EmptyList.INSTANCE;
            } else {
                trackers = EmptyList.INSTANCE;
            }
            Om om2 = new Om(str7, arrayList10, arrayList11, vastVideo2, c1767pn2, new C1662lm(jl2, c1408c1, new Fn(trackers)), new Pn(this.c.a.b), new C1438d4(this.c.a.b));
            c1843sm.a = null;
            c1843sm.d = 3;
            objA = a(jl2, om2, c1843sm);
            if (objA != obj) {
                return objA;
            }
        }
        return obj;
    }
}
