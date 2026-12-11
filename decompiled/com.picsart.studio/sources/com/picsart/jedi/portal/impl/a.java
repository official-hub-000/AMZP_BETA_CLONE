package com.picsart.jedi.portal.impl;

import android.content.Context;
import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.jedi.api.model.miniapp.MiniAppTTI;
import com.picsart.jedi.api.portal.MiniAppEntity;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.time.DurationUnit;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1097iD.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1543oK.s;
import myobfuscated.p1888tL.c;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p1921tl0.y;
import myobfuscated.p552aN.d;
import myobfuscated.p578ai0.n;
import myobfuscated.p581al0.q;
import myobfuscated.p621bM.h;
import myobfuscated.p761dL.b;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p830eL.C;

/* JADX INFO: loaded from: classes.dex */
public final class a implements s, myobfuscated.p1610pK.a {
    public static final ConcurrentHashMap o = new ConcurrentHashMap();
    public static final LinkedHashMap p = new LinkedHashMap();
    public static int q = 86400;
    public final n a;
    public final e b;
    public final c c;
    public final myobfuscated.uL.c d;
    public final myobfuscated.DK.a e;
    public final d f;
    public final com.picsart.jedi.portal.mapper.a g;
    public final b h;
    public final com.picsart.jedi.portal.cache.a i;
    public final AbstractC4266x j;
    public final AbstractC5304b k;
    public final Context l;
    public final myobfuscated.p628bT.a m;
    public final myobfuscated.p1132il0.c n;

    public a(n nVar, e eVar, c cVar, myobfuscated.uL.c cVar2, myobfuscated.DK.a aVar, d dVar, com.picsart.jedi.portal.mapper.a aVar2, b bVar, com.picsart.jedi.portal.cache.a aVar3, AbstractC4266x abstractC4266x, AbstractC5304b abstractC5304b, myobfuscated.p628bT.a aVar4, Context context, myobfuscated.p628bT.a aVar5) {
        j.j(abstractC4266x, "dispatcher");
        j.j(abstractC5304b, "json");
        this.a = nVar;
        this.b = eVar;
        this.c = cVar;
        this.d = cVar2;
        this.e = aVar;
        this.f = dVar;
        this.g = aVar2;
        this.h = bVar;
        this.i = aVar3;
        this.j = abstractC4266x;
        this.k = abstractC5304b;
        this.l = context;
        this.m = aVar5;
        this.n = AbstractC4256m.c(AbstractC4256m.K(AbstractC4256m.e(), abstractC4266x));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0279  */
    /* JADX WARN: Code duplicated, block: B:104:0x0284  */
    /* JADX WARN: Code duplicated, block: B:105:0x028d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0290  */
    /* JADX WARN: Code duplicated, block: B:109:0x0295  */
    /* JADX WARN: Code duplicated, block: B:111:0x029a  */
    /* JADX WARN: Code duplicated, block: B:114:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x015c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:37:0x010b  */
    /* JADX WARN: Code duplicated, block: B:43:0x014e  */
    /* JADX WARN: Code duplicated, block: B:57:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:79:0x0212  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0216  */
    /* JADX WARN: Code duplicated, block: B:85:0x021f  */
    /* JADX WARN: Code duplicated, block: B:88:0x0224  */
    /* JADX WARN: Code duplicated, block: B:93:0x024e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0259  */
    /* JADX WARN: Code duplicated, block: B:98:0x025b  */
    public static final Object a(a aVar, String str, String str2, long j, boolean z, ContinuationImpl continuationImpl) {
        PortalRepositoryImpl$fetchRuntimeCacheFirst$1 portalRepositoryImpl$fetchRuntimeCacheFirst$1;
        LinkedHashMap linkedHashMap;
        ListIterator listIterator;
        Object objPrevious;
        MiniAppEntity miniAppEntity;
        Ref$BooleanRef ref$BooleanRef;
        String str3;
        long j2;
        boolean z2;
        MiniAppEntity miniAppEntity2;
        String str4;
        Ref$BooleanRef ref$BooleanRef2;
        Ref$ObjectRef ref$ObjectRef;
        MiniAppEntity miniAppEntity3;
        Ref$ObjectRef ref$ObjectRef2;
        Ref$BooleanRef ref$BooleanRef3;
        MiniAppEntity miniAppEntity4;
        String str5;
        String str6;
        String str7;
        long j3;
        String str8;
        String str9;
        int i;
        int i2;
        String str10;
        long j4;
        String str11;
        MiniAppEntity miniAppEntity5;
        String str12;
        MiniAppEntity miniAppEntity6;
        MiniAppEntity miniAppEntityR;
        b bVar = aVar.h;
        if (continuationImpl instanceof PortalRepositoryImpl$fetchRuntimeCacheFirst$1) {
            portalRepositoryImpl$fetchRuntimeCacheFirst$1 = (PortalRepositoryImpl$fetchRuntimeCacheFirst$1) continuationImpl;
            int i3 = portalRepositoryImpl$fetchRuntimeCacheFirst$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                portalRepositoryImpl$fetchRuntimeCacheFirst$1 = new PortalRepositoryImpl$fetchRuntimeCacheFirst$1(aVar, continuationImpl);
            }
        } else {
            portalRepositoryImpl$fetchRuntimeCacheFirst$1 = new PortalRepositoryImpl$fetchRuntimeCacheFirst$1(aVar, continuationImpl);
        }
        Object objH = portalRepositoryImpl$fetchRuntimeCacheFirst$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = portalRepositoryImpl$fetchRuntimeCacheFirst$1.label;
        int i5 = 4;
        if (i4 == 0) {
            kotlin.b.b(objH);
            MiniAppEntity miniAppEntityA = bVar.a(str, null);
            if (miniAppEntityA == null) {
                ConcurrentHashMap concurrentHashMap = bVar.a;
                linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : concurrentHashMap.entrySet()) {
                    if (j.e(((MiniAppEntity) entry.getValue()).c, str)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                List listZ1 = u.z1(u.H1(linkedHashMap.values()), new myobfuscated.p743d60.a(i5));
                listIterator = listZ1.listIterator(listZ1.size());
                do {
                    if (listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                } while (!k((MiniAppEntity) objPrevious));
                miniAppEntity = (MiniAppEntity) objPrevious;
            } else {
                String str13 = miniAppEntityA.p;
                if (str13 != null && !q.Y0(str13) && !k(miniAppEntityA)) {
                    miniAppEntityA = null;
                }
                if (miniAppEntityA == null) {
                    ConcurrentHashMap concurrentHashMap2 = bVar.a;
                    linkedHashMap = new LinkedHashMap();
                    while (r3.hasNext()) {
                        if (j.e(((MiniAppEntity) entry.getValue()).c, str)) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    List listZ2 = u.z1(u.H1(linkedHashMap.values()), new myobfuscated.p743d60.a(i5));
                    listIterator = listZ2.listIterator(listZ2.size());
                    do {
                        if (listIterator.hasPrevious()) {
                            objPrevious = null;
                            break;
                        }
                        objPrevious = listIterator.previous();
                    } while (!k((MiniAppEntity) objPrevious));
                    miniAppEntity = (MiniAppEntity) objPrevious;
                } else {
                    miniAppEntity = miniAppEntityA;
                }
            }
            ref$BooleanRef = new Ref$BooleanRef();
            Ref$ObjectRef ref$ObjectRef3 = new Ref$ObjectRef();
            if (miniAppEntity == null) {
                int i6 = myobfuscated.p652bl0.a.d;
                long jM0 = AbstractC4126c.m0(500L, DurationUnit.MILLISECONDS);
                PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1 portalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1 = new PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1(aVar, str, str2, null);
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$0 = str;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$1 = str2;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$2 = miniAppEntity;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$3 = ref$BooleanRef;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$4 = ref$ObjectRef3;
                MiniAppEntity miniAppEntity7 = miniAppEntity;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.J$0 = j;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.Z$0 = z;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.label = 1;
                Object objX = kotlinx.coroutines.b.x(jM0, portalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1, portalRepositoryImpl$fetchRuntimeCacheFirst$1);
                if (objX != coroutineSingletonsO) {
                    str3 = str;
                    z2 = z;
                    str4 = str2;
                    ref$ObjectRef2 = ref$ObjectRef3;
                    objH = objX;
                    j2 = j;
                    miniAppEntity2 = miniAppEntity7;
                }
            } else {
                str3 = str;
                j2 = j;
                z2 = z;
                miniAppEntity2 = miniAppEntity;
                str4 = str2;
                ref$BooleanRef2 = ref$BooleanRef;
                ref$ObjectRef = ref$ObjectRef3;
                miniAppEntity3 = null;
                if (miniAppEntity2 == null) {
                    miniAppEntity2 = miniAppEntity3;
                }
                if (miniAppEntity2 == null && ((str6 = miniAppEntity2.p) == null || q.Y0(str6))) {
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$0 = str3;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$1 = str4;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$2 = null;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$3 = ref$BooleanRef2;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$4 = ref$ObjectRef;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$5 = null;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$6 = miniAppEntity2;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.J$0 = j2;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.Z$0 = z2;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.label = 2;
                    objH = h(ref$BooleanRef2, ref$ObjectRef, aVar, str3, portalRepositoryImpl$fetchRuntimeCacheFirst$1);
                    if (objH != coroutineSingletonsO) {
                        String str14 = str3;
                        ref$BooleanRef3 = ref$BooleanRef2;
                        miniAppEntity4 = miniAppEntity2;
                        str5 = str14;
                        miniAppEntity5 = (MiniAppEntity) objH;
                        if (miniAppEntity5 != null) {
                            miniAppEntity4 = miniAppEntity5;
                        }
                        if (miniAppEntity4 != null) {
                            str9 = miniAppEntity4.p;
                            if (str9 != null) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            i2 = i ^ 1;
                            if (i != 0) {
                                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$0 = str5;
                                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$1 = str4;
                                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$2 = null;
                                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$3 = null;
                                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$4 = null;
                                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$5 = null;
                                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$6 = null;
                                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$7 = miniAppEntity4;
                                portalRepositoryImpl$fetchRuntimeCacheFirst$1.J$0 = j2;
                                portalRepositoryImpl$fetchRuntimeCacheFirst$1.Z$0 = z2;
                                portalRepositoryImpl$fetchRuntimeCacheFirst$1.I$0 = i2;
                                portalRepositoryImpl$fetchRuntimeCacheFirst$1.label = 3;
                                objH = h(ref$BooleanRef3, ref$ObjectRef, aVar, str5, portalRepositoryImpl$fetchRuntimeCacheFirst$1);
                                if (objH != coroutineSingletonsO) {
                                    str10 = str5;
                                    j4 = j2;
                                    str11 = str4;
                                    miniAppEntity6 = (MiniAppEntity) objH;
                                    if (miniAppEntity6 != null) {
                                        miniAppEntity4 = miniAppEntity6;
                                    }
                                    str5 = str10;
                                    j2 = j4;
                                    str4 = str11;
                                }
                            }
                            if (miniAppEntity4 != null) {
                                miniAppEntityR = r(miniAppEntity4, j2, true);
                                bVar.c(miniAppEntityR, str5, null);
                            } else {
                                miniAppEntityR = null;
                            }
                            if (z2) {
                                aVar.o(str5, null, str4);
                            }
                            if (miniAppEntityR != null) {
                            }
                        }
                        portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$0 = str5;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$1 = str4;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$2 = null;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$3 = null;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$4 = null;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$5 = null;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$6 = null;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$7 = null;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$1.J$0 = j2;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$1.Z$0 = z2;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$1.label = 4;
                        objH = h(ref$BooleanRef3, ref$ObjectRef, aVar, str5, portalRepositoryImpl$fetchRuntimeCacheFirst$1);
                        if (objH != coroutineSingletonsO) {
                            str7 = str5;
                            j3 = j2;
                            str8 = str4;
                            str4 = str8;
                            miniAppEntity4 = (MiniAppEntity) objH;
                            str5 = str7;
                            j2 = j3;
                            if (miniAppEntity4 != null) {
                                miniAppEntityR = r(miniAppEntity4, j2, true);
                                bVar.c(miniAppEntityR, str5, null);
                            } else {
                                miniAppEntityR = null;
                            }
                            if (z2) {
                                aVar.o(str5, null, str4);
                            }
                            if (miniAppEntityR != null) {
                            }
                        }
                    }
                } else {
                    String str15 = str3;
                    ref$BooleanRef3 = ref$BooleanRef2;
                    miniAppEntity4 = miniAppEntity2;
                    str5 = str15;
                    if (miniAppEntity4 != null) {
                        str9 = miniAppEntity4.p;
                        if (str9 != null) {
                            i = 1;
                        } else {
                            i = 1;
                        }
                        i2 = i ^ 1;
                        if (i != 0) {
                            portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$0 = str5;
                            portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$1 = str4;
                            portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$2 = null;
                            portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$3 = null;
                            portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$4 = null;
                            portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$5 = null;
                            portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$6 = null;
                            portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$7 = miniAppEntity4;
                            portalRepositoryImpl$fetchRuntimeCacheFirst$1.J$0 = j2;
                            portalRepositoryImpl$fetchRuntimeCacheFirst$1.Z$0 = z2;
                            portalRepositoryImpl$fetchRuntimeCacheFirst$1.I$0 = i2;
                            portalRepositoryImpl$fetchRuntimeCacheFirst$1.label = 3;
                            objH = h(ref$BooleanRef3, ref$ObjectRef, aVar, str5, portalRepositoryImpl$fetchRuntimeCacheFirst$1);
                            if (objH != coroutineSingletonsO) {
                                str10 = str5;
                                j4 = j2;
                                str11 = str4;
                                miniAppEntity6 = (MiniAppEntity) objH;
                                if (miniAppEntity6 != null) {
                                    miniAppEntity4 = miniAppEntity6;
                                }
                                str5 = str10;
                                j2 = j4;
                                str4 = str11;
                            }
                        }
                        if (miniAppEntity4 != null) {
                            miniAppEntityR = r(miniAppEntity4, j2, true);
                            bVar.c(miniAppEntityR, str5, null);
                        } else {
                            miniAppEntityR = null;
                        }
                        if (z2) {
                            aVar.o(str5, null, str4);
                        }
                        if (miniAppEntityR != null) {
                        }
                    }
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$0 = str5;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$1 = str4;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$2 = null;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$3 = null;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$4 = null;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$5 = null;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$6 = null;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$7 = null;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.J$0 = j2;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.Z$0 = z2;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.label = 4;
                    objH = h(ref$BooleanRef3, ref$ObjectRef, aVar, str5, portalRepositoryImpl$fetchRuntimeCacheFirst$1);
                    if (objH != coroutineSingletonsO) {
                        str7 = str5;
                        j3 = j2;
                        str8 = str4;
                        str4 = str8;
                        miniAppEntity4 = (MiniAppEntity) objH;
                        str5 = str7;
                        j2 = j3;
                        if (miniAppEntity4 != null) {
                            miniAppEntityR = r(miniAppEntity4, j2, true);
                            bVar.c(miniAppEntityR, str5, null);
                        } else {
                            miniAppEntityR = null;
                        }
                        if (z2) {
                            aVar.o(str5, null, str4);
                        }
                        if (miniAppEntityR != null) {
                        }
                    }
                }
            }
            return coroutineSingletonsO;
        }
        if (i4 != 1) {
            if (i4 != 2) {
                if (i4 != 3) {
                    if (i4 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    z2 = portalRepositoryImpl$fetchRuntimeCacheFirst$1.Z$0;
                    j3 = portalRepositoryImpl$fetchRuntimeCacheFirst$1.J$0;
                    str8 = (String) portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$1;
                    str7 = (String) portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$0;
                    kotlin.b.b(objH);
                    str4 = str8;
                    miniAppEntity4 = (MiniAppEntity) objH;
                    str5 = str7;
                    j2 = j3;
                    if (miniAppEntity4 != null) {
                        miniAppEntityR = r(miniAppEntity4, j2, true);
                        bVar.c(miniAppEntityR, str5, null);
                    } else {
                        miniAppEntityR = null;
                    }
                    if (z2) {
                        aVar.o(str5, null, str4);
                    }
                    return miniAppEntityR != null ? myobfuscated.p890fD.b.n(miniAppEntityR) : Result.m1420constructorimpl(kotlin.b.a(new RuntimeException("Miniapp not available in cache and no installed snapshot exists")));
                }
                z2 = portalRepositoryImpl$fetchRuntimeCacheFirst$1.Z$0;
                j4 = portalRepositoryImpl$fetchRuntimeCacheFirst$1.J$0;
                miniAppEntity4 = (MiniAppEntity) portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$7;
                str11 = (String) portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$1;
                str10 = (String) portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$0;
                kotlin.b.b(objH);
                miniAppEntity6 = (MiniAppEntity) objH;
                if (miniAppEntity6 != null) {
                    miniAppEntity4 = miniAppEntity6;
                }
                str5 = str10;
                j2 = j4;
                str4 = str11;
                if (miniAppEntity4 != null) {
                    miniAppEntityR = r(miniAppEntity4, j2, true);
                    bVar.c(miniAppEntityR, str5, null);
                } else {
                    miniAppEntityR = null;
                }
                if (z2) {
                    aVar.o(str5, null, str4);
                }
                if (miniAppEntityR != null) {
                }
            }
            z2 = portalRepositoryImpl$fetchRuntimeCacheFirst$1.Z$0;
            j2 = portalRepositoryImpl$fetchRuntimeCacheFirst$1.J$0;
            miniAppEntity4 = (MiniAppEntity) portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$6;
            ref$ObjectRef = (Ref$ObjectRef) portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$4;
            ref$BooleanRef3 = (Ref$BooleanRef) portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$3;
            str4 = (String) portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$1;
            str5 = (String) portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$0;
            kotlin.b.b(objH);
            miniAppEntity5 = (MiniAppEntity) objH;
            if (miniAppEntity5 != null && (str12 = miniAppEntity5.p) != null && !q.Y0(str12) && j.e(myobfuscated.p1543oK.d.a(miniAppEntity4), myobfuscated.p1543oK.d.a(miniAppEntity5))) {
                miniAppEntity4 = miniAppEntity5;
            }
            if (miniAppEntity4 != null) {
                str9 = miniAppEntity4.p;
                if (str9 != null || q.Y0(str9)) {
                    i = 1;
                } else {
                    i = 0;
                }
                i2 = i ^ 1;
                if (i != 0 && !((com.picsart.network.impl.a) aVar.f).b()) {
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$0 = str5;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$1 = str4;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$2 = null;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$3 = null;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$4 = null;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$5 = null;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$6 = null;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$7 = miniAppEntity4;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.J$0 = j2;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.Z$0 = z2;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.I$0 = i2;
                    portalRepositoryImpl$fetchRuntimeCacheFirst$1.label = 3;
                    objH = h(ref$BooleanRef3, ref$ObjectRef, aVar, str5, portalRepositoryImpl$fetchRuntimeCacheFirst$1);
                    if (objH != coroutineSingletonsO) {
                        str10 = str5;
                        j4 = j2;
                        str11 = str4;
                        miniAppEntity6 = (MiniAppEntity) objH;
                        if (miniAppEntity6 != null) {
                            miniAppEntity4 = miniAppEntity6;
                        }
                        str5 = str10;
                        j2 = j4;
                        str4 = str11;
                    }
                }
                if (miniAppEntity4 != null) {
                    miniAppEntityR = r(miniAppEntity4, j2, true);
                    bVar.c(miniAppEntityR, str5, null);
                } else {
                    miniAppEntityR = null;
                }
                if (z2) {
                    aVar.o(str5, null, str4);
                }
                if (miniAppEntityR != null) {
                }
            }
            portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$0 = str5;
            portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$1 = str4;
            portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$2 = null;
            portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$3 = null;
            portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$4 = null;
            portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$5 = null;
            portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$6 = null;
            portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$7 = null;
            portalRepositoryImpl$fetchRuntimeCacheFirst$1.J$0 = j2;
            portalRepositoryImpl$fetchRuntimeCacheFirst$1.Z$0 = z2;
            portalRepositoryImpl$fetchRuntimeCacheFirst$1.label = 4;
            objH = h(ref$BooleanRef3, ref$ObjectRef, aVar, str5, portalRepositoryImpl$fetchRuntimeCacheFirst$1);
            if (objH != coroutineSingletonsO) {
                str7 = str5;
                j3 = j2;
                str8 = str4;
                str4 = str8;
                miniAppEntity4 = (MiniAppEntity) objH;
                str5 = str7;
                j2 = j3;
                if (miniAppEntity4 != null) {
                    miniAppEntityR = r(miniAppEntity4, j2, true);
                    bVar.c(miniAppEntityR, str5, null);
                } else {
                    miniAppEntityR = null;
                }
                if (z2) {
                    aVar.o(str5, null, str4);
                }
                if (miniAppEntityR != null) {
                }
            }
            return coroutineSingletonsO;
        }
        z2 = portalRepositoryImpl$fetchRuntimeCacheFirst$1.Z$0;
        j2 = portalRepositoryImpl$fetchRuntimeCacheFirst$1.J$0;
        ref$ObjectRef2 = (Ref$ObjectRef) portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$4;
        ref$BooleanRef = (Ref$BooleanRef) portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$3;
        miniAppEntity2 = (MiniAppEntity) portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$2;
        str4 = (String) portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$1;
        str3 = (String) portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$0;
        kotlin.b.b(objH);
        miniAppEntity3 = (MiniAppEntity) objH;
        Ref$BooleanRef ref$BooleanRef4 = ref$BooleanRef;
        ref$ObjectRef = ref$ObjectRef2;
        ref$BooleanRef2 = ref$BooleanRef4;
        if (miniAppEntity2 == null) {
            miniAppEntity2 = miniAppEntity3;
        }
        if (miniAppEntity2 == null) {
        }
        String str16 = str3;
        ref$BooleanRef3 = ref$BooleanRef2;
        miniAppEntity4 = miniAppEntity2;
        str5 = str16;
        if (miniAppEntity4 != null) {
            str9 = miniAppEntity4.p;
            if (str9 != null) {
                i = 1;
            } else {
                i = 1;
            }
            i2 = i ^ 1;
            if (i != 0) {
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$0 = str5;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$1 = str4;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$2 = null;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$3 = null;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$4 = null;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$5 = null;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$6 = null;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$7 = miniAppEntity4;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.J$0 = j2;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.Z$0 = z2;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.I$0 = i2;
                portalRepositoryImpl$fetchRuntimeCacheFirst$1.label = 3;
                objH = h(ref$BooleanRef3, ref$ObjectRef, aVar, str5, portalRepositoryImpl$fetchRuntimeCacheFirst$1);
                if (objH != coroutineSingletonsO) {
                    str10 = str5;
                    j4 = j2;
                    str11 = str4;
                    miniAppEntity6 = (MiniAppEntity) objH;
                    if (miniAppEntity6 != null) {
                        miniAppEntity4 = miniAppEntity6;
                    }
                    str5 = str10;
                    j2 = j4;
                    str4 = str11;
                }
            }
            if (miniAppEntity4 != null) {
                miniAppEntityR = r(miniAppEntity4, j2, true);
                bVar.c(miniAppEntityR, str5, null);
            } else {
                miniAppEntityR = null;
            }
            if (z2) {
                aVar.o(str5, null, str4);
            }
            if (miniAppEntityR != null) {
            }
        }
        portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$0 = str5;
        portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$1 = str4;
        portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$2 = null;
        portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$3 = null;
        portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$4 = null;
        portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$5 = null;
        portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$6 = null;
        portalRepositoryImpl$fetchRuntimeCacheFirst$1.L$7 = null;
        portalRepositoryImpl$fetchRuntimeCacheFirst$1.J$0 = j2;
        portalRepositoryImpl$fetchRuntimeCacheFirst$1.Z$0 = z2;
        portalRepositoryImpl$fetchRuntimeCacheFirst$1.label = 4;
        objH = h(ref$BooleanRef3, ref$ObjectRef, aVar, str5, portalRepositoryImpl$fetchRuntimeCacheFirst$1);
        if (objH != coroutineSingletonsO) {
            str7 = str5;
            j3 = j2;
            str8 = str4;
            str4 = str8;
            miniAppEntity4 = (MiniAppEntity) objH;
            str5 = str7;
            j2 = j3;
            if (miniAppEntity4 != null) {
                miniAppEntityR = r(miniAppEntity4, j2, true);
                bVar.c(miniAppEntityR, str5, null);
            } else {
                miniAppEntityR = null;
            }
            if (z2) {
                aVar.o(str5, null, str4);
            }
            if (miniAppEntityR != null) {
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(a aVar, String str, ContinuationImpl continuationImpl) throws Throwable {
        PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1 portalRepositoryImpl$shouldUseRuntimeCacheFirst$1;
        Object objM1420constructorimpl;
        boolean z;
        aVar.getClass();
        if (continuationImpl instanceof PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1) {
            portalRepositoryImpl$shouldUseRuntimeCacheFirst$1 = (PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1) continuationImpl;
            int i = portalRepositoryImpl$shouldUseRuntimeCacheFirst$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                portalRepositoryImpl$shouldUseRuntimeCacheFirst$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                portalRepositoryImpl$shouldUseRuntimeCacheFirst$1 = new PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1(aVar, continuationImpl);
            }
        } else {
            portalRepositoryImpl$shouldUseRuntimeCacheFirst$1 = new PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1(aVar, continuationImpl);
        }
        Object objD = portalRepositoryImpl$shouldUseRuntimeCacheFirst$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = portalRepositoryImpl$shouldUseRuntimeCacheFirst$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objD);
                myobfuscated.p1035hK.b bVar = aVar.e.a;
                if (bVar.a.getEnabled() && !l.L(bVar.a, str)) {
                    c cVar = aVar.c;
                    portalRepositoryImpl$shouldUseRuntimeCacheFirst$1.L$0 = str;
                    portalRepositoryImpl$shouldUseRuntimeCacheFirst$1.L$1 = null;
                    portalRepositoryImpl$shouldUseRuntimeCacheFirst$1.L$2 = null;
                    portalRepositoryImpl$shouldUseRuntimeCacheFirst$1.I$0 = 0;
                    portalRepositoryImpl$shouldUseRuntimeCacheFirst$1.label = 1;
                    File[] fileArrListFiles = ((com.picsart.jedi.storage.impl.c) cVar).b.listFiles(new myobfuscated.p761dL.a(str, 1));
                    objD = myobfuscated.Ik0.e.d(fileArrListFiles != null ? fileArrListFiles.length : 0);
                    if (objD == objO) {
                        return objO;
                    }
                }
                return myobfuscated.Ik0.e.a(false);
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) portalRepositoryImpl$shouldUseRuntimeCacheFirst$1.L$0;
            kotlin.b.b(objD);
            objM1420constructorimpl = Result.m1420constructorimpl(myobfuscated.Ik0.e.d(((Number) objD).intValue()));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null && (thM1423exceptionOrNullimpl instanceof CancellationException)) {
            throw thM1423exceptionOrNullimpl;
        }
        Integer numD = myobfuscated.Ik0.e.d(0);
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = numD;
        }
        if (((Number) objM1420constructorimpl).intValue() > 0) {
            return myobfuscated.Ik0.e.a(false);
        }
        File[] fileArrListFiles2 = aVar.d.c().listFiles(new myobfuscated.p897fL.a(str, aVar, 0));
        if (fileArrListFiles2 != null) {
            z = (fileArrListFiles2.length == 0) ^ true;
        }
        return myobfuscated.Ik0.e.a(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(a aVar, MiniAppEntity miniAppEntity, String str, String str2, ContinuationImpl continuationImpl) {
        PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1 portalRepositoryImpl$updateCacheWithInstallDataAndGet$1;
        MiniAppEntity miniAppEntity2;
        aVar.getClass();
        if (continuationImpl instanceof PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1) {
            portalRepositoryImpl$updateCacheWithInstallDataAndGet$1 = (PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1) continuationImpl;
            int i = portalRepositoryImpl$updateCacheWithInstallDataAndGet$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                portalRepositoryImpl$updateCacheWithInstallDataAndGet$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                portalRepositoryImpl$updateCacheWithInstallDataAndGet$1 = new PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1(aVar, continuationImpl);
            }
        } else {
            portalRepositoryImpl$updateCacheWithInstallDataAndGet$1 = new PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1(aVar, continuationImpl);
        }
        Object obj = portalRepositoryImpl$updateCacheWithInstallDataAndGet$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = portalRepositoryImpl$updateCacheWithInstallDataAndGet$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            MiniAppEntity miniAppEntityB = MiniAppEntity.b(miniAppEntity, null, str2, ((com.picsart.jedi.storage.impl.c) aVar.c).g(str2), null, 8290303);
            aVar.h.c(miniAppEntityB, miniAppEntity.c, str);
            com.picsart.jedi.portal.cache.a aVar2 = aVar.i;
            portalRepositoryImpl$updateCacheWithInstallDataAndGet$1.L$0 = null;
            portalRepositoryImpl$updateCacheWithInstallDataAndGet$1.L$1 = null;
            portalRepositoryImpl$updateCacheWithInstallDataAndGet$1.L$2 = null;
            portalRepositoryImpl$updateCacheWithInstallDataAndGet$1.L$3 = miniAppEntityB;
            portalRepositoryImpl$updateCacheWithInstallDataAndGet$1.L$4 = null;
            portalRepositoryImpl$updateCacheWithInstallDataAndGet$1.I$0 = 0;
            portalRepositoryImpl$updateCacheWithInstallDataAndGet$1.label = 1;
            if (aVar2.g(miniAppEntityB, str2, portalRepositoryImpl$updateCacheWithInstallDataAndGet$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            miniAppEntity2 = miniAppEntityB;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            miniAppEntity2 = (MiniAppEntity) portalRepositoryImpl$updateCacheWithInstallDataAndGet$1.L$3;
            kotlin.b.b(obj);
        }
        return Result.m1420constructorimpl(miniAppEntity2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object h(Ref$BooleanRef ref$BooleanRef, Ref$ObjectRef ref$ObjectRef, a aVar, String str, ContinuationImpl continuationImpl) {
        PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1 portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;
        Ref$ObjectRef ref$ObjectRef2;
        Ref$ObjectRef ref$ObjectRef3;
        if (continuationImpl instanceof PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1) {
            portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1 = (PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1) continuationImpl;
            int i = portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1 = new PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1(continuationImpl);
            }
        } else {
            portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1 = new PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1(continuationImpl);
        }
        Object objF = portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1.label;
        T t = 0;
        t = 0;
        try {
            if (i2 == 0) {
                kotlin.b.b(objF);
                if (!ref$BooleanRef.element) {
                    ref$BooleanRef.element = true;
                    try {
                        com.picsart.jedi.portal.cache.a aVar2 = aVar.i;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1.L$0 = null;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1.L$1 = ref$ObjectRef;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1.L$2 = null;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1.L$3 = null;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1.L$4 = ref$ObjectRef;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1.L$5 = ref$ObjectRef;
                        portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1.label = 1;
                        objF = aVar2.f(str, portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1);
                        if (objF == coroutineSingletonsO) {
                            return coroutineSingletonsO;
                        }
                        ref$ObjectRef3 = ref$ObjectRef;
                        ref$ObjectRef2 = ref$ObjectRef3;
                    } catch (Throwable unused) {
                        ref$ObjectRef2 = ref$ObjectRef;
                    }
                }
                return ref$ObjectRef.element;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$ObjectRef = (Ref$ObjectRef) portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1.L$5;
            ref$ObjectRef3 = (Ref$ObjectRef) portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1.L$4;
            ref$ObjectRef2 = (Ref$ObjectRef) portalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1.L$1;
            try {
                kotlin.b.b(objF);
            } catch (Throwable unused2) {
                ref$ObjectRef = ref$ObjectRef3;
            }
            t = (MiniAppEntity) objF;
            ref$ObjectRef.element = t;
            ref$ObjectRef = ref$ObjectRef2;
            return ref$ObjectRef.element;
        } catch (CancellationException e) {
            throw e;
        }
    }

    public static boolean k(MiniAppEntity miniAppEntity) {
        String str = miniAppEntity.p;
        if (str == null || q.Y0(str)) {
            return false;
        }
        File file = new File(str);
        return file.isDirectory() && new File(file, "__jedi_runtime_install_complete").exists();
    }

    public static MiniAppEntity r(MiniAppEntity miniAppEntity, long j, boolean z) {
        MiniAppTTI miniAppTTI = new MiniAppTTI(-1L, -1L, -1L, -1L, -1L, -1L, -1L, null, false);
        if (!miniAppTTI.i) {
            miniAppTTI.i = true;
            miniAppTTI.b = System.currentTimeMillis() - j;
            miniAppTTI.h = Boolean.valueOf(z);
        }
        return MiniAppEntity.b(miniAppEntity, null, null, null, miniAppTTI, 8257535);
    }

    public final Object d(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.j, new PortalRepositoryImpl$cleanupTempFiles$2(this, null), bVar);
    }

    public final Object e(List list, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(this.j, new PortalRepositoryImpl$cleanupUnusedSharedResources$2(this, list, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    public final Object f(Uri uri, String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.j, new PortalRepositoryImpl$downloadSharedResource$2(this, uri, str, null), bVar);
    }

    public final Object g(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.j, new PortalRepositoryImpl$fetchResponseHeader$2(this, str, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object i(String str, String str2, boolean z, long j, boolean z2, boolean z3, myobfuscated.Gk0.b bVar) throws Throwable {
        PortalRepositoryImpl$findMiniAppByPackageId$1 portalRepositoryImpl$findMiniAppByPackageId$1;
        if (bVar instanceof PortalRepositoryImpl$findMiniAppByPackageId$1) {
            portalRepositoryImpl$findMiniAppByPackageId$1 = (PortalRepositoryImpl$findMiniAppByPackageId$1) bVar;
            int i = portalRepositoryImpl$findMiniAppByPackageId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                portalRepositoryImpl$findMiniAppByPackageId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                portalRepositoryImpl$findMiniAppByPackageId$1 = new PortalRepositoryImpl$findMiniAppByPackageId$1(this, bVar);
            }
        } else {
            portalRepositoryImpl$findMiniAppByPackageId$1 = new PortalRepositoryImpl$findMiniAppByPackageId$1(this, bVar);
        }
        PortalRepositoryImpl$findMiniAppByPackageId$1 portalRepositoryImpl$findMiniAppByPackageId$2 = portalRepositoryImpl$findMiniAppByPackageId$1;
        Object objW = portalRepositoryImpl$findMiniAppByPackageId$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = portalRepositoryImpl$findMiniAppByPackageId$2.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            PortalRepositoryImpl$findMiniAppByPackageId$2 portalRepositoryImpl$findMiniAppByPackageId$3 = new PortalRepositoryImpl$findMiniAppByPackageId$2(z3, z, str2, this, str, null, j, z2, null);
            portalRepositoryImpl$findMiniAppByPackageId$2.L$0 = null;
            portalRepositoryImpl$findMiniAppByPackageId$2.L$1 = null;
            portalRepositoryImpl$findMiniAppByPackageId$2.L$2 = null;
            portalRepositoryImpl$findMiniAppByPackageId$2.Z$0 = z;
            portalRepositoryImpl$findMiniAppByPackageId$2.J$0 = j;
            portalRepositoryImpl$findMiniAppByPackageId$2.Z$1 = z2;
            portalRepositoryImpl$findMiniAppByPackageId$2.Z$2 = z3;
            portalRepositoryImpl$findMiniAppByPackageId$2.label = 1;
            objW = AbstractC4256m.W(this.j, portalRepositoryImpl$findMiniAppByPackageId$3, portalRepositoryImpl$findMiniAppByPackageId$2);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return ((Result) objW).getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(String str, ContinuationImpl continuationImpl) {
        PortalRepositoryImpl$getFromJson$1 portalRepositoryImpl$getFromJson$1;
        boolean z;
        long j;
        a aVar;
        if (continuationImpl instanceof PortalRepositoryImpl$getFromJson$1) {
            portalRepositoryImpl$getFromJson$1 = (PortalRepositoryImpl$getFromJson$1) continuationImpl;
            int i = portalRepositoryImpl$getFromJson$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                portalRepositoryImpl$getFromJson$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                portalRepositoryImpl$getFromJson$1 = new PortalRepositoryImpl$getFromJson$1(this, continuationImpl);
            }
        } else {
            portalRepositoryImpl$getFromJson$1 = new PortalRepositoryImpl$getFromJson$1(this, continuationImpl);
        }
        Object objA = portalRepositoryImpl$getFromJson$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = portalRepositoryImpl$getFromJson$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                long jCurrentTimeMillis = System.currentTimeMillis();
                AbstractC5304b abstractC5304b = this.k;
                abstractC5304b.getClass();
                C c = (C) abstractC5304b.b(C.Companion.serializer(), str);
                com.picsart.jedi.portal.mapper.a aVar2 = this.g;
                portalRepositoryImpl$getFromJson$1.L$0 = null;
                portalRepositoryImpl$getFromJson$1.L$1 = this;
                portalRepositoryImpl$getFromJson$1.L$2 = null;
                portalRepositoryImpl$getFromJson$1.Z$0 = false;
                portalRepositoryImpl$getFromJson$1.I$0 = 0;
                portalRepositoryImpl$getFromJson$1.J$0 = jCurrentTimeMillis;
                portalRepositoryImpl$getFromJson$1.label = 1;
                objA = aVar2.a(c, portalRepositoryImpl$getFromJson$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                z = false;
                j = jCurrentTimeMillis;
                aVar = this;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j = portalRepositoryImpl$getFromJson$1.J$0;
                z = portalRepositoryImpl$getFromJson$1.Z$0;
                aVar = (a) portalRepositoryImpl$getFromJson$1.L$1;
                kotlin.b.b(objA);
            }
            MiniAppEntity miniAppEntityB = (MiniAppEntity) objA;
            if (z) {
                miniAppEntityB = MiniAppEntity.b(miniAppEntityB, null, null, null, null, 8126463);
            }
            aVar.h.c(miniAppEntityB, miniAppEntityB.c, miniAppEntityB.d);
            return Result.m1420constructorimpl(r(miniAppEntityB, j, true));
        } catch (Throwable th) {
            return Result.m1420constructorimpl(kotlin.b.a(th));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(MiniAppEntity miniAppEntity, String str, ContinuationImpl continuationImpl) throws Throwable {
        PortalRepositoryImpl$install$1 portalRepositoryImpl$install$1;
        if (continuationImpl instanceof PortalRepositoryImpl$install$1) {
            portalRepositoryImpl$install$1 = (PortalRepositoryImpl$install$1) continuationImpl;
            int i = portalRepositoryImpl$install$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                portalRepositoryImpl$install$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                portalRepositoryImpl$install$1 = new PortalRepositoryImpl$install$1(this, continuationImpl);
            }
        } else {
            portalRepositoryImpl$install$1 = new PortalRepositoryImpl$install$1(this, continuationImpl);
        }
        Object objW = portalRepositoryImpl$install$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = portalRepositoryImpl$install$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            PortalRepositoryImpl$install$2 portalRepositoryImpl$install$2 = new PortalRepositoryImpl$install$2(this, miniAppEntity, 0, str, null);
            portalRepositoryImpl$install$1.L$0 = null;
            portalRepositoryImpl$install$1.L$1 = null;
            portalRepositoryImpl$install$1.I$0 = 0;
            portalRepositoryImpl$install$1.label = 1;
            objW = AbstractC4256m.W(this.j, portalRepositoryImpl$install$2, portalRepositoryImpl$install$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return ((Result) objW).getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(String str, ContinuationImpl continuationImpl) throws Throwable {
        PortalRepositoryImpl$loadMiniAppsByHash$1 portalRepositoryImpl$loadMiniAppsByHash$1;
        if (continuationImpl instanceof PortalRepositoryImpl$loadMiniAppsByHash$1) {
            portalRepositoryImpl$loadMiniAppsByHash$1 = (PortalRepositoryImpl$loadMiniAppsByHash$1) continuationImpl;
            int i = portalRepositoryImpl$loadMiniAppsByHash$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                portalRepositoryImpl$loadMiniAppsByHash$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                portalRepositoryImpl$loadMiniAppsByHash$1 = new PortalRepositoryImpl$loadMiniAppsByHash$1(this, continuationImpl);
            }
        } else {
            portalRepositoryImpl$loadMiniAppsByHash$1 = new PortalRepositoryImpl$loadMiniAppsByHash$1(this, continuationImpl);
        }
        Object objW = portalRepositoryImpl$loadMiniAppsByHash$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = portalRepositoryImpl$loadMiniAppsByHash$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            PortalRepositoryImpl$loadMiniAppsByHash$2 portalRepositoryImpl$loadMiniAppsByHash$2 = new PortalRepositoryImpl$loadMiniAppsByHash$2(this, str, null);
            portalRepositoryImpl$loadMiniAppsByHash$1.L$0 = null;
            portalRepositoryImpl$loadMiniAppsByHash$1.label = 1;
            objW = AbstractC4256m.W(this.j, portalRepositoryImpl$loadMiniAppsByHash$2, portalRepositoryImpl$loadMiniAppsByHash$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return ((Result) objW).getValue();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object n(String str, String str2, ContinuationImpl continuationImpl) {
        PortalRepositoryImpl$prefetchMetadata$1 portalRepositoryImpl$prefetchMetadata$1;
        if (continuationImpl instanceof PortalRepositoryImpl$prefetchMetadata$1) {
            portalRepositoryImpl$prefetchMetadata$1 = (PortalRepositoryImpl$prefetchMetadata$1) continuationImpl;
            int i = portalRepositoryImpl$prefetchMetadata$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                portalRepositoryImpl$prefetchMetadata$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                portalRepositoryImpl$prefetchMetadata$1 = new PortalRepositoryImpl$prefetchMetadata$1(this, continuationImpl);
            }
        } else {
            portalRepositoryImpl$prefetchMetadata$1 = new PortalRepositoryImpl$prefetchMetadata$1(this, continuationImpl);
        }
        PortalRepositoryImpl$prefetchMetadata$1 portalRepositoryImpl$prefetchMetadata$2 = portalRepositoryImpl$prefetchMetadata$1;
        Object obj = portalRepositoryImpl$prefetchMetadata$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = portalRepositoryImpl$prefetchMetadata$2.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((Result) obj).getValue();
        }
        kotlin.b.b(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        portalRepositoryImpl$prefetchMetadata$2.L$0 = null;
        portalRepositoryImpl$prefetchMetadata$2.L$1 = null;
        portalRepositoryImpl$prefetchMetadata$2.label = 1;
        Object objK = myobfuscated.p1518o2.e.k(this, str, str2, jCurrentTimeMillis, portalRepositoryImpl$prefetchMetadata$2, 12);
        return objK == coroutineSingletonsO ? coroutineSingletonsO : objK;
    }

    public final void o(String str, String str2, String str3) {
        if (((com.picsart.network.impl.a) this.f).b()) {
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append('|');
            sb.append(str2 == null ? "" : str2);
            sb.append('|');
            sb.append(str3 != null ? str3 : "");
            String string = sb.toString();
            ConcurrentHashMap concurrentHashMap = o;
            InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) concurrentHashMap.get(string);
            if (interfaceC4248e0 != null) {
                if (!interfaceC4248e0.isActive()) {
                    interfaceC4248e0 = null;
                }
                if (interfaceC4248e0 != null) {
                    return;
                }
            }
            u0 u0VarG = AbstractC4256m.G(this.n, null, null, new PortalRepositoryImpl$refreshDtoInBackground$created$1(this, str, str2, str3, null), 3);
            InterfaceC4248e0 interfaceC4248e1 = (InterfaceC4248e0) concurrentHashMap.putIfAbsent(string, u0VarG);
            if (interfaceC4248e1 == null || !interfaceC4248e1.isActive()) {
                u0VarG.u(new h(19, string, u0VarG));
            } else {
                u0VarG.b(null);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object p(y yVar, ContinuationImpl continuationImpl) throws Throwable {
        PortalRepositoryImpl$searchMiniApps$3 portalRepositoryImpl$searchMiniApps$3;
        if (continuationImpl instanceof PortalRepositoryImpl$searchMiniApps$3) {
            portalRepositoryImpl$searchMiniApps$3 = (PortalRepositoryImpl$searchMiniApps$3) continuationImpl;
            int i = portalRepositoryImpl$searchMiniApps$3.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                portalRepositoryImpl$searchMiniApps$3.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                portalRepositoryImpl$searchMiniApps$3 = new PortalRepositoryImpl$searchMiniApps$3(this, continuationImpl);
            }
        } else {
            portalRepositoryImpl$searchMiniApps$3 = new PortalRepositoryImpl$searchMiniApps$3(this, continuationImpl);
        }
        Object objW = portalRepositoryImpl$searchMiniApps$3.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = portalRepositoryImpl$searchMiniApps$3.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            PortalRepositoryImpl$searchMiniApps$4 portalRepositoryImpl$searchMiniApps$4 = new PortalRepositoryImpl$searchMiniApps$4(this, yVar, null);
            portalRepositoryImpl$searchMiniApps$3.L$0 = null;
            portalRepositoryImpl$searchMiniApps$3.label = 1;
            objW = AbstractC4256m.W(this.j, portalRepositoryImpl$searchMiniApps$4, portalRepositoryImpl$searchMiniApps$3);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return ((Result) objW).getValue();
    }

    public final Object q(String str, myobfuscated.Gk0.b bVar) {
        Object next;
        Iterator it = this.h.b().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((MiniAppEntity) next).c, str));
        MiniAppEntity miniAppEntity = (MiniAppEntity) next;
        String strA = miniAppEntity != null ? myobfuscated.p1543oK.d.a(miniAppEntity) : null;
        return ((com.picsart.jedi.storage.impl.c) this.c).l(str, strA != null ? l.O(strA) : l.D(), (ContinuationImpl) bVar);
    }
}
