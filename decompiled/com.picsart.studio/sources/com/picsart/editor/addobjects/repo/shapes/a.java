package com.picsart.editor.addobjects.repo.shapes;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.editor.addobjects.service.api.ShapesApiService;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$IntRef;
import kotlin.text.Regex;
import myobfuscated.B20.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p541aB.d;
import myobfuscated.p581al0.n;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p732cz.k;
import myobfuscated.p732cz.m;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p497Yy.a {
    public final ShapesApiService a;
    public final com.picsart.editor.addobjects.service.shapes.a b;
    public WeakReference c;
    public boolean d;

    public a(ShapesApiService shapesApiService, com.picsart.editor.addobjects.service.shapes.a aVar) {
        j.j(shapesApiService, "shapesApiService");
        this.a = shapesApiService;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) {
        ShapesRepoImpl$getLocalShapes$1 shapesRepoImpl$getLocalShapes$1;
        com.picsart.editor.addobjects.service.shapes.a aVar2 = aVar.b;
        if (continuationImpl instanceof ShapesRepoImpl$getLocalShapes$1) {
            shapesRepoImpl$getLocalShapes$1 = (ShapesRepoImpl$getLocalShapes$1) continuationImpl;
            int i = shapesRepoImpl$getLocalShapes$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shapesRepoImpl$getLocalShapes$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shapesRepoImpl$getLocalShapes$1 = new ShapesRepoImpl$getLocalShapes$1(aVar, continuationImpl);
            }
        } else {
            shapesRepoImpl$getLocalShapes$1 = new ShapesRepoImpl$getLocalShapes$1(aVar, continuationImpl);
        }
        Object objB = shapesRepoImpl$getLocalShapes$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shapesRepoImpl$getLocalShapes$1.label;
        if (i2 == 0) {
            b.b(objB);
            shapesRepoImpl$getLocalShapes$1.label = 1;
            objB = aVar2.b(shapesRepoImpl$getLocalShapes$1);
            if (objB != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objB);
            return objB;
        }
        b.b(objB);
        Object objC = (k) objB;
        if (objC == null) {
            shapesRepoImpl$getLocalShapes$1.label = 2;
            objC = aVar2.c(shapesRepoImpl$getLocalShapes$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return objC;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0085  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:42:0x010b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0116  */
    /* JADX WARN: Code duplicated, block: B:48:0x0122  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(String str, ContinuationImpl continuationImpl) throws Throwable {
        ShapesRepoImpl$loadShape$1 shapesRepoImpl$loadShape$1;
        m mVar;
        h0 h0Var;
        LinkedHashMap linkedHashMapA;
        String str2;
        List listT1;
        String str3;
        float fFloatValue;
        String str4;
        float fFloatValue2;
        Float fF0;
        Float fF1;
        final float fFloatValue3;
        String str5;
        Float fF2;
        Float fF3;
        if (continuationImpl instanceof ShapesRepoImpl$loadShape$1) {
            shapesRepoImpl$loadShape$1 = (ShapesRepoImpl$loadShape$1) continuationImpl;
            int i = shapesRepoImpl$loadShape$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shapesRepoImpl$loadShape$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shapesRepoImpl$loadShape$1 = new ShapesRepoImpl$loadShape$1(this, continuationImpl);
            }
        } else {
            shapesRepoImpl$loadShape$1 = new ShapesRepoImpl$loadShape$1(this, continuationImpl);
        }
        Object shape = shapesRepoImpl$loadShape$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shapesRepoImpl$loadShape$1.label;
        ShapesApiService shapesApiService = this.a;
        Throwable th = null;
        if (i2 == 0) {
            b.b(shape);
            shapesRepoImpl$loadShape$1.L$0 = null;
            shapesRepoImpl$loadShape$1.label = 1;
            shape = shapesApiService.getShape(str, shapesRepoImpl$loadShape$1);
            if (shape != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            b.b(shape);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mVar = (m) shapesRepoImpl$loadShape$1.L$1;
            b.b(shape);
        }
        h0Var = (h0) shape;
        if (h0Var != null) {
            final d dVar = new d();
            String strString = h0Var.string();
            j.j(strString, "svg");
            linkedHashMapA = d.a(strString);
            str2 = (String) linkedHashMapA.get("viewBox");
            if (str2 != null) {
                listT1 = q.t1(str2, new String[]{" "}, 0, 6);
            } else {
                listT1 = null;
            }
            if (listT1 == null && listT1.size() == 4) {
                fFloatValue = Math.abs(Float.parseFloat((String) listT1.get(2))) + Math.abs(Float.parseFloat((String) listT1.get(0)));
                fFloatValue2 = Math.abs(Float.parseFloat((String) listT1.get(3))) + Math.abs(Float.parseFloat((String) listT1.get(1)));
            } else {
                str3 = (String) linkedHashMapA.get("width");
                if (str3 != null || (fF1 = u.F0(str3)) == null) {
                    fFloatValue = 1.0f;
                } else {
                    fFloatValue = fF1.floatValue();
                }
                str4 = (String) linkedHashMapA.get("height");
                if (str4 != null || (fF0 = u.F0(str4)) == null) {
                    fFloatValue2 = 1.0f;
                } else {
                    fFloatValue2 = fF0.floatValue();
                }
            }
            Pair pair = new Pair(Float.valueOf(1.0f / fFloatValue), Float.valueOf(1.0f / fFloatValue2));
            fFloatValue3 = ((Number) pair.component1()).floatValue();
            final float fFloatValue4 = ((Number) pair.component2()).floatValue();
            if (fFloatValue3 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fFloatValue4 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                throw new IllegalArgumentException("Width or height is zero");
            }
            List listH0 = myobfuscated.Dk0.u.H0(q.t1(strString, new String[]{"<path"}, 0, 6), 1);
            ArrayList arrayList = new ArrayList(w.s0(listH0, 10));
            int i3 = 0;
            for (Object obj : listH0) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    Throwable th2 = th;
                    l.n0();
                    throw th2;
                }
                LinkedHashMap linkedHashMapA2 = d.a((String) obj);
                long j = i3;
                String str6 = (String) linkedHashMapA2.get("d");
                if (str6 == null) {
                    str6 = "";
                }
                Throwable th3 = th;
                String strReplace = d.b.replace(str6, new c(dVar, fFloatValue3, fFloatValue4) { // from class: myobfuscated.aB.a
                    public final /* synthetic */ float a;
                    public final /* synthetic */ float b;

                    {
                        this.a = fFloatValue3;
                        this.b = fFloatValue4;
                    }

                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj2) {
                        myobfuscated.p581al0.k kVar = (myobfuscated.p581al0.k) obj2;
                        j.j(kVar, "matchResult");
                        String strB = ((n) kVar).b();
                        final c cVar = new c();
                        Regex regex = d.a;
                        char cCharAt = strB.charAt(0);
                        final float f = this.a;
                        final float f2 = this.b;
                        switch (cCharAt) {
                            case 'A':
                            case 'C':
                            case TokenParametersOuterClass$TokenParameters.ADSERVICESVERSION_FIELD_NUMBER /* 76 */:
                            case TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER /* 77 */:
                            case 'Q':
                            case 'S':
                            case 'T':
                            case 'a':
                                final myobfuscated.DG.c cVar2 = new myobfuscated.DG.c(new Ref$IntRef(), 3);
                                final int i5 = 1;
                                return regex.replace(strB, new c() { // from class: myobfuscated.aB.b
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj3) {
                                        myobfuscated.p581al0.k kVar2 = (myobfuscated.p581al0.k) obj3;
                                        switch (i5) {
                                            case 0:
                                                j.j(kVar2, "it");
                                                return (CharSequence) cVar2.invoke(((n) kVar2).b(), Float.valueOf(f), Float.valueOf(f2), cVar);
                                            default:
                                                j.j(kVar2, "it");
                                                return (CharSequence) cVar2.invoke(((n) kVar2).b(), Float.valueOf(f), Float.valueOf(f2), cVar);
                                        }
                                    }
                                });
                            case TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER /* 72 */:
                                return regex.replace(strB, new g(f, cVar, 1));
                            case 'V':
                                return regex.replace(strB, new g(f2, cVar, 3));
                            case 'Z':
                            case INVALID_ADS_ENDPOINT_VALUE:
                                return strB;
                            case 'c':
                            case 'l':
                            case 'm':
                            case 'q':
                            case INVALID_INDEX_URL_VALUE:
                            case GZIP_ENCODE_ERROR_VALUE:
                                final myobfuscated.DG.c cVar3 = new myobfuscated.DG.c(new Ref$IntRef(), 3);
                                final int i6 = 0;
                                return regex.replace(strB, new c() { // from class: myobfuscated.aB.b
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj3) {
                                        myobfuscated.p581al0.k kVar2 = (myobfuscated.p581al0.k) obj3;
                                        switch (i6) {
                                            case 0:
                                                j.j(kVar2, "it");
                                                return (CharSequence) cVar3.invoke(((n) kVar2).b(), Float.valueOf(f), Float.valueOf(f2), cVar);
                                            default:
                                                j.j(kVar2, "it");
                                                return (CharSequence) cVar3.invoke(((n) kVar2).b(), Float.valueOf(f), Float.valueOf(f2), cVar);
                                        }
                                    }
                                });
                            case 'h':
                                return regex.replace(strB, new g(f, 2));
                            case PROTOBUF_SERIALIZATION_ERROR_VALUE:
                                return regex.replace(strB, new g(f2, 4));
                            default:
                                throw new IllegalArgumentException(cCharAt + " command is not supported");
                        }
                    }
                });
                String str7 = (String) linkedHashMapA2.get("fill-opacity");
                int iFloatValue = ((int) ((str7 == null || (fF3 = u.F0(str7)) == null) ? 1.0f : fF3.floatValue())) * 100;
                String str8 = (String) linkedHashMapA2.get("stroke");
                String str9 = (String) linkedHashMapA2.get("stroke-width");
                float fFloatValue5 = (str9 == null || (fF2 = u.F0(str9)) == null) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : fF2.floatValue();
                String str10 = (String) linkedHashMapA2.get("stroke-linejoin");
                String str11 = (String) linkedHashMapA2.get("stroke-linecap");
                String strF1 = (String) linkedHashMapA2.get("fill");
                if (j.e(strF1, "none")) {
                    strF1 = "#00ffffff";
                } else {
                    if ((strF1 == null || strF1.length() == 0) && (str5 = (String) linkedHashMapA2.get("style")) != null && q.J0(str5, "fill:", false)) {
                        String strZ1 = q.z1(str5, "fill:", str5);
                        strF1 = q.F1(strZ1, ";", strZ1);
                    }
                    if (strF1 == null) {
                        strF1 = "#000000";
                    }
                }
                arrayList.add(new myobfuscated.p611bB.a(j, strReplace, iFloatValue, strF1, str8, str11, str10, Float.valueOf(fFloatValue5)));
                i3 = i4;
                th = th3;
            }
            return new myobfuscated.Ny.m(mVar.getResourceId(), mVar.getPackageId(), mVar.getIsPaid(), "", myobfuscated.Wh0.c.e(myobfuscated.p326Py.b.d, arrayList));
        }
        return null;
        m mVar2 = ((ShapesApiService.b) shape).getCom.ironsource.Ve.n java.lang.String();
        if (mVar2 != null) {
            String swgUrl = mVar2.getSwgUrl();
            shapesRepoImpl$loadShape$1.L$0 = null;
            shapesRepoImpl$loadShape$1.L$1 = mVar2;
            shapesRepoImpl$loadShape$1.L$2 = null;
            shapesRepoImpl$loadShape$1.I$0 = 0;
            shapesRepoImpl$loadShape$1.label = 2;
            Object shapePath = shapesApiService.getShapePath(swgUrl, shapesRepoImpl$loadShape$1);
            if (shapePath != coroutineSingletons) {
                mVar = mVar2;
                shape = shapePath;
                h0Var = (h0) shape;
                if (h0Var != null) {
                    final d dVar2 = new d();
                    String strString2 = h0Var.string();
                    j.j(strString2, "svg");
                    linkedHashMapA = d.a(strString2);
                    str2 = (String) linkedHashMapA.get("viewBox");
                    if (str2 != null) {
                        listT1 = q.t1(str2, new String[]{" "}, 0, 6);
                    } else {
                        listT1 = null;
                    }
                    if (listT1 == null) {
                        str3 = (String) linkedHashMapA.get("width");
                        if (str3 != null) {
                            fFloatValue = 1.0f;
                        } else {
                            fFloatValue = 1.0f;
                        }
                        str4 = (String) linkedHashMapA.get("height");
                        if (str4 != null) {
                            fFloatValue2 = 1.0f;
                        } else {
                            fFloatValue2 = 1.0f;
                        }
                    } else {
                        str3 = (String) linkedHashMapA.get("width");
                        if (str3 != null) {
                            fFloatValue = 1.0f;
                        } else {
                            fFloatValue = 1.0f;
                        }
                        str4 = (String) linkedHashMapA.get("height");
                        if (str4 != null) {
                            fFloatValue2 = 1.0f;
                        } else {
                            fFloatValue2 = 1.0f;
                        }
                    }
                    Pair pair2 = new Pair(Float.valueOf(1.0f / fFloatValue), Float.valueOf(1.0f / fFloatValue2));
                    fFloatValue3 = ((Number) pair2.component1()).floatValue();
                    final float fFloatValue6 = ((Number) pair2.component2()).floatValue();
                    if (fFloatValue3 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    }
                    throw new IllegalArgumentException("Width or height is zero");
                }
            }
            return coroutineSingletons;
        }
        return null;
    }

    public final myobfuscated.p997gl0.u c() {
        return new myobfuscated.p997gl0.u(new ShapesRepoImpl$loadShapes$1(this, null));
    }
}
