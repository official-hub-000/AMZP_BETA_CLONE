package myobfuscated.FQ;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import androidx.work.impl.WorkDatabase;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.events.EventGroup;
import com.clevertap.android.sdk.inapp.CTInAppNotification;
import com.clevertap.android.sdk.inapp.CTInAppNotificationMedia;
import com.clevertap.android.sdk.inapp.CTInAppType;
import com.clevertap.android.sdk.inapp.customtemplates.CustomTemplateInAppData;
import com.clevertap.android.sdk.inapp.data.CtCacheType;
import com.clevertap.android.sdk.profile.ProfileCommand;
import com.clevertap.android.sdk.validation.ValidationError;
import com.facebook.imagepipeline.image.EncodedImage;
import com.facebook.internal.L;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.picsart.picore.nativeunits.NativeWrapper;
import com.picsart.pieffects.effect.Effect;
import com.picsart.pieffects.effect.REffect;
import com.picsart.pieffects.effect.TinyPlanetEffect;
import com.picsart.studio.brushlib.state.LayerMetaInfo;
import com.picsart.studio.brushlib.state.Snapshot;
import com.picsart.studio.brushlib.view.DrawingView;
import com.picsart.studio.editor.core.ParcelablePath;
import com.picsart.studio.editor.tool.free_crop.FreeCropHistoryItem;
import com.picsart.studio.editor.tool.selection.SelectionFragment;
import com.picsart.studio.photo.exception.InvalidIndexFileException;
import com.unity3d.services.UnityAdsConstants;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.K3.C3545k;
import myobfuscated.Yk0.p;
import myobfuscated.p1333le.s;
import myobfuscated.p1572ol.x;
import myobfuscated.p708ce.q;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class i implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ i(Object obj, int i, Object obj2, Object obj3) {
        this.a = i;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.util.concurrent.Callable
    public final Object call() throws InterruptedException {
        EncodedImage encodedImage;
        myobfuscated.p771dW.l lVarB;
        Snapshot snapshot;
        List<String> list;
        int i = this.a;
        w wVar = w.a;
        Snapshot snapshot2 = null;
        Object obj = this.c;
        Object obj2 = this.b;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                REffect rEffect = (REffect) obj3;
                ImageBufferARGB8888 imageBufferARGB8888 = (ImageBufferARGB8888) obj2;
                ImageBufferARGB8888 imageBufferARGB8889 = (ImageBufferARGB8888) obj;
                int i2 = REffect.k;
                rEffect.B();
                rEffect.f.o("source", imageBufferARGB8888);
                Iterator it = rEffect.b.keySet().iterator();
                while (it.hasNext()) {
                    com.picsart.pieffects.parameter.a aVar = (com.picsart.pieffects.parameter.a) rEffect.b.get((String) it.next());
                    rEffect.v(aVar, (String) aVar.a.get("graphNode"));
                    ArrayList arrayList = (ArrayList) aVar.a.get("graphNodes");
                    if (arrayList != null) {
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            rEffect.v(aVar, (String) it2.next());
                        }
                    }
                }
                rEffect.D(imageBufferARGB8888);
                ImageBufferARGB8888 imageBufferARGB88810 = new ImageBufferARGB8888(imageBufferARGB8888.getWidth(), imageBufferARGB8888.getHeight());
                NativeTaskIDProvider nativeTaskIDProvider = new NativeTaskIDProvider();
                rEffect.f.i(nativeTaskIDProvider.d());
                nativeTaskIDProvider.e();
                rEffect.f.d(imageBufferARGB88810);
                if (rEffect.g) {
                    ArrayList<ArrayList> arrayList2 = (ArrayList) rEffect.c.get("disable_conections");
                    if (arrayList2 != null) {
                        for (ArrayList arrayList3 : arrayList2) {
                            rEffect.f.a((String) arrayList3.get(0), (String) arrayList3.get(1));
                        }
                    }
                    rEffect.g = false;
                }
                imageBufferARGB88810.i(imageBufferARGB8889);
                return imageBufferARGB8889;
            case 1:
                ImageBufferARGB8888 imageBufferARGB88811 = (ImageBufferARGB8888) obj2;
                ImageBufferARGB8888 imageBufferARGB88812 = (ImageBufferARGB8888) obj;
                int i3 = TinyPlanetEffect.f;
                NativeTaskIDProvider nativeTaskIDProvider2 = new NativeTaskIDProvider();
                TinyPlanetEffect.tinyPlanet4buf(imageBufferARGB88811.d(), imageBufferARGB88812.d(), 1.0f, 0, true, nativeTaskIDProvider2.d());
                nativeTaskIDProvider2.e();
                com.picsart.pieffects.parameter.a aVarG = ((TinyPlanetEffect) obj3).g("blendmode");
                int i4 = aVarG != null ? ((myobfuscated.HQ.c) aVarG).c : 0;
                NativeTaskIDProvider nativeTaskIDProvider3 = new NativeTaskIDProvider();
                Effect.blending(imageBufferARGB88811.d(), imageBufferARGB88812.d(), 0L, imageBufferARGB88812.d(), true, true, true, i4, 0, true, nativeTaskIDProvider3.d());
                nativeTaskIDProvider3.e();
                return imageBufferARGB88812;
            case 2:
                String str = (String) obj2;
                String string = UUID.randomUUID().toString();
                new File(str).mkdirs();
                Context context = (Context) ((WeakReference) obj).get();
                Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
                myobfuscated.C30.c.z(str, string, (Bitmap) obj3, context);
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                return myobfuscated.A7.b.r("/", string, sb);
            case 3:
                myobfuscated.p708ce.c cVar = (myobfuscated.p708ce.c) obj2;
                myobfuscated.p1122id.e eVar = (myobfuscated.p1122id.e) obj;
                String str2 = eVar.a;
                q qVar = cVar.f;
                if (((AtomicBoolean) obj3).get()) {
                    throw new CancellationException();
                }
                EncodedImage encodedImageA = cVar.g.a(eVar);
                if (encodedImageA != null) {
                    myobfuscated.p1562od.a.d(myobfuscated.p708ce.c.class, str2, "Found image for %s in staging area");
                    qVar.getClass();
                    encodedImage = encodedImageA;
                } else {
                    myobfuscated.p1562od.a.d(myobfuscated.p708ce.c.class, str2, "Did not find image for %s in staging area");
                    qVar.getClass();
                    try {
                        s sVarC = cVar.c(eVar);
                        if (sVarC == null) {
                            return null;
                        }
                        myobfuscated.p1762rd.c cVarR = myobfuscated.p1762rd.b.r(sVarC);
                        myobfuscated.Rk0.j.i(cVarR, "of(...)");
                        try {
                            EncodedImage encodedImage2 = new EncodedImage(cVarR);
                            cVarR.close();
                            encodedImage = encodedImage2;
                        } catch (Throwable th) {
                            cVarR.close();
                            throw th;
                        }
                    } catch (Exception unused) {
                    }
                }
                if (!Thread.interrupted()) {
                    return encodedImage;
                }
                if (myobfuscated.p1562od.a.a.a(2)) {
                    myobfuscated.p1562od.b.b(2, myobfuscated.p708ce.c.class.getSimpleName(), "Host thread was interrupted, decreasing reference count");
                }
                encodedImage.close();
                throw new InterruptedException();
            case 4:
                myobfuscated.p1454n9.f fVar = (myobfuscated.p1454n9.f) obj3;
                String str3 = (String) obj2;
                Map map = (Map) obj;
                myobfuscated.p633ba.a aVar2 = fVar.k;
                myobfuscated.ER.h hVar = fVar.j;
                JSONObject jSONObject = new JSONObject();
                myobfuscated.p840ea.a aVar3 = (myobfuscated.p840ea.a) ((myobfuscated.Ck0.g) hVar.h).getValue();
                aVar3.getClass();
                myobfuscated.Rk0.j.j(aVar2, DTBMetricsConfiguration.CONFIG_DIR);
                myobfuscated.p910fa.d dVarR = myobfuscated.p834eS.a.r(str3, aVar2);
                myobfuscated.p633ba.e eVarS = myobfuscated.p834eS.a.s(dVarR, aVar2);
                aVar3.a.b(eVarS.a());
                myobfuscated.p890fD.a.B(aVar3.b, "EventNameValidation", eVarS);
                String str4 = dVarR.b;
                myobfuscated.Rk0.j.j(str4, "cleanedName");
                if (!(eVarS instanceof myobfuscated.p633ba.b)) {
                    Integer num = aVar2.a;
                    Integer num2 = aVar2.b;
                    Integer num3 = aVar2.c;
                    Integer num4 = aVar2.d;
                    Integer num5 = aVar2.e;
                    try {
                        Integer num6 = aVar2.f;
                        Integer num7 = aVar2.g;
                        Set set = aVar2.h;
                        Set set2 = aVar2.i;
                        Integer num8 = aVar2.j;
                        Set set3 = aVar2.k;
                        Set set4 = aVar2.l;
                        Integer num9 = aVar2.n;
                        HashSet hashSet = aVar2.p;
                        myobfuscated.Qk0.a aVar4 = aVar2.o;
                        Set set5 = Collections.EMPTY_SET;
                        myobfuscated.Rk0.j.j(set5, "restrictedFields");
                        myobfuscated.p633ba.a aVar5 = new myobfuscated.p633ba.a(num, num2, num3, num4, num5, num6, num7, set, set2, num8, set3, set4, set5, num9, aVar4);
                        aVar5.p = hashSet;
                        myobfuscated.p910fa.c cVarA = hVar.H().a(map, aVar5);
                        if (cVarA.a() instanceof myobfuscated.p633ba.b) {
                            return null;
                        }
                        JSONObject jSONObject2 = cVarA.a;
                        myobfuscated.p1950u9.e eVar2 = new myobfuscated.p1950u9.e(myobfuscated.WV.a.s(jSONObject2));
                        jSONObject.put("evtName", str4);
                        jSONObject.put("evtData", jSONObject2);
                        fVar.c.i(fVar.f, jSONObject, 4, eVar2);
                        return null;
                    } catch (Throwable unused2) {
                        return null;
                    }
                }
                return null;
            case 5:
                myobfuscated.p1454n9.f fVar2 = (myobfuscated.p1454n9.f) obj3;
                HashMap map2 = (HashMap) obj2;
                ArrayList arrayList4 = (ArrayList) obj;
                CleverTapInstanceConfig cleverTapInstanceConfig = fVar2.e;
                myobfuscated.p633ba.a aVar6 = fVar2.k;
                myobfuscated.ER.h hVar2 = fVar2.j;
                if (arrayList4 == null) {
                    myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
                    String str5 = cleverTapInstanceConfig.a;
                    aVarE.getClass();
                    myobfuscated.JA.a.k(str5, "Invalid Charged event: details and or items is null");
                } else {
                    myobfuscated.p700ca.a aVar7 = (myobfuscated.p700ca.a) ((myobfuscated.Ck0.g) hVar2.g).getValue();
                    aVar7.getClass();
                    myobfuscated.Rk0.j.j(aVar6, DTBMetricsConfiguration.CONFIG_DIR);
                    int size = arrayList4.size();
                    ArrayList arrayList5 = new ArrayList();
                    if (size > aVar6.n.intValue()) {
                        arrayList5.add(myobfuscated.b6.k.v(ValidationError.CHARGED_EVENT_TOO_MANY_ITEMS, new String[0]));
                    }
                    myobfuscated.p633ba.e cVar2 = arrayList5.isEmpty() ? new myobfuscated.p633ba.c() : new myobfuscated.p633ba.d(arrayList5);
                    aVar7.a.b(cVar2.a());
                    myobfuscated.p890fD.a.B(aVar7.b, "ChargedEventItemsValidation", cVar2);
                    if (!(cVar2 instanceof myobfuscated.p633ba.b)) {
                        JSONObject jSONObject3 = new JSONObject();
                        try {
                            myobfuscated.p910fa.c cVarA2 = hVar2.H().a(map2, aVar6);
                            if (!(cVarA2.a() instanceof myobfuscated.p633ba.b)) {
                                JSONObject jSONObject4 = cVarA2.a;
                                JSONArray jSONArray = new JSONArray();
                                Iterator it3 = arrayList4.iterator();
                                while (it3.hasNext()) {
                                    myobfuscated.p910fa.c cVarA3 = hVar2.H().a((HashMap) it3.next(), aVar6);
                                    if (!(cVarA3.a() instanceof myobfuscated.p633ba.b)) {
                                        jSONArray.put(cVarA3.a);
                                    }
                                }
                                jSONObject4.put("Items", jSONArray);
                                jSONObject3.put("evtName", "Charged");
                                jSONObject3.put("evtData", jSONObject4);
                                fVar2.c.i(fVar2.f, jSONObject3, 4, new myobfuscated.p1950u9.e(myobfuscated.WV.a.s(jSONObject4)));
                                break;
                            }
                        } catch (Throwable unused3) {
                        }
                    }
                }
                return null;
            case 6:
                myobfuscated.p1454n9.f fVar3 = (myobfuscated.p1454n9.f) obj3;
                fVar3.getClass();
                fVar3.a((Number) obj2, (String) obj, ProfileCommand.INCREMENT);
                return null;
            case 7:
                ((myobfuscated.p1454n9.f) obj3).a((Double) obj2, (String) obj, ProfileCommand.DECREMENT);
                return null;
            case 8:
                Context context2 = (Context) obj2;
                String str6 = (String) obj;
                myobfuscated.p1454n9.q qVar2 = ((myobfuscated.p1454n9.m) obj3).b;
                myobfuscated.Rk0.j.j(str6, "$logTag");
                try {
                    qVar2.g.d(context2, EventGroup.PUSH_NOTIFICATION_VIEWED, "PI_WM", false);
                    break;
                } catch (Exception e) {
                    myobfuscated.JA.a.f(str6, "Failed to flush push impressions on CT instance = " + qVar2.a.a, e);
                }
                return null;
            case 9:
                C3545k c3545k = (C3545k) obj3;
                String str7 = (String) obj2;
                Context context3 = (Context) obj;
                myobfuscated.x9.d dVar = (myobfuscated.x9.d) c3545k.f;
                dVar.getClass();
                dVar.e++;
                long jA = dVar.b.a();
                LinkedHashMap linkedHashMap = dVar.d;
                Object arrayList6 = linkedHashMap.get(str7);
                if (arrayList6 == null) {
                    arrayList6 = new ArrayList();
                    linkedHashMap.put(str7, arrayList6);
                }
                ((List) arrayList6).add(Long.valueOf(jA));
                myobfuscated.J9.b bVar = dVar.a.b;
                if (bVar != null) {
                    ArrayList arrayListJ1 = u.J1(bVar.b(str7));
                    arrayListJ1.add(Long.valueOf(jA));
                    bVar.a.E("__impressions_".concat(str7), u.X0(arrayListJ1, ",", null, null, null, 62));
                }
                int[] iArrF = c3545k.F(str7);
                iArrF[0] = iArrF[0] + 1;
                iArrF[1] = iArrF[1] + 1;
                SharedPreferences.Editor editorEdit = myobfuscated.p1128ii.g.D((Context) c3545k.d, c3545k.n0(C3545k.J("counts_per_inapp", (String) c3545k.e))).edit();
                editorEdit.putString(str7, iArrF[0] + "," + iArrF[1]);
                myobfuscated.p1128ii.g.Q(editorEdit);
                myobfuscated.p1128ii.g.T(context3, c3545k.I(0, C3545k.J("istc_inapp", (String) c3545k.e)) + 1, c3545k.n0(C3545k.J("istc_inapp", (String) c3545k.e)));
                return null;
            case 10:
                String str8 = (String) obj;
                WorkDatabase workDatabase = ((myobfuscated.p1522o4.e) obj3).e;
                ((ArrayList) obj2).addAll(workDatabase.F().j(str8));
                return workDatabase.E().j(str8);
            case 11:
                ByteBuffer byteBuffer = (ByteBuffer) obj3;
                myobfuscated.p1623pZ.d dVar2 = (myobfuscated.p1623pZ.d) obj2;
                SelectionFragment selectionFragment = (SelectionFragment) obj;
                p[] pVarArr = SelectionFragment.p1;
                byteBuffer.position(0);
                Bitmap bitmap = dVar2.c;
                if (bitmap != null) {
                    bitmap.copyPixelsFromBuffer(byteBuffer);
                }
                NativeWrapper.freeNativeBuffer(byteBuffer);
                selectionFragment.l3(false);
                dVar2.l();
                dVar2.m.e.add(new FreeCropHistoryItem((ParcelablePath) null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, (FreeCropHistoryItem.BrushType) null, 3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 239));
                selectionFragment.o3();
                return wVar;
            case 12:
                DrawingView drawingView = (DrawingView) obj3;
                myobfuscated.p1114iW.d dVar3 = (myobfuscated.p1114iW.d) obj2;
                Snapshot[] snapshotArr = (Snapshot[]) obj;
                float f = DrawingView.S;
                drawingView.getClass();
                try {
                    Context applicationContext = drawingView.getContext().getApplicationContext();
                    myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
                    lVarB = com.picsart.studio.brushlib.history.e.b(applicationContext, dVar3.b);
                    break;
                } catch (InvalidIndexFileException e2) {
                    myobfuscated.p1213k0.j.y("Got unexpected exception: ", e2.getMessage(), "DrawingView");
                    lVarB = null;
                }
                if (lVarB != null && lVarB.c + 1 != 0 && (snapshot = (Snapshot) lVarB.e()) != null && snapshot.getLayerInfoList() != null) {
                    snapshot2 = snapshot;
                }
                if (snapshot2 == null) {
                    drawingView.post(new x(11, drawingView, dVar3));
                    return Boolean.FALSE;
                }
                snapshotArr[0] = snapshot2;
                List<LayerMetaInfo> layerInfoList = snapshot2.getLayerInfoList();
                if (layerInfoList == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                LayerMetaInfo layerMetaInfo = layerInfoList.get(0);
                myobfuscated.p1251kW.c cVar3 = new myobfuscated.p1251kW.c(drawingView, dVar3, layerMetaInfo.width, layerMetaInfo.height, drawingView.e(dVar3), lVarB);
                drawingView.o = cVar3;
                myobfuscated.p1685qW.k kVar = drawingView.R;
                myobfuscated.Rk0.j.j(kVar, "listener");
                cVar3.e.add(kVar);
                com.picsart.studio.brushlib.history.b bVar2 = cVar3.i;
                bVar2.getClass();
                bVar2.b();
                ArrayList<myobfuscated.p977gW.b> arrayList7 = bVar2.j().getState().f;
                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                for (myobfuscated.p977gW.b bVar3 : arrayList7) {
                    concurrentHashMap.put(bVar3.k, bVar3);
                }
                arrayList7.clear();
                List<LayerMetaInfo> layerInfoList2 = snapshot2.getLayerInfoList();
                if (layerInfoList2 != null) {
                    for (LayerMetaInfo layerMetaInfo2 : layerInfoList2) {
                        myobfuscated.p977gW.b bVar4 = (myobfuscated.p977gW.b) concurrentHashMap.get(layerMetaInfo2.key);
                        if (bVar4 == null) {
                            myobfuscated.p977gW.b bVarF = bVar2.f(layerMetaInfo2);
                            if (bVarF != null) {
                                concurrentHashMap.put(bVarF.k, bVarF);
                                arrayList7.add(bVarF);
                            }
                        } else {
                            arrayList7.add(bVar4);
                            if (!myobfuscated.Rk0.j.e(bVar4.l, layerMetaInfo2.currentBufferKey)) {
                                bVar2.n(bVar4, layerMetaInfo2);
                                bVar4.l = layerMetaInfo2.currentBufferKey;
                            }
                            bVar4.l = layerMetaInfo2.currentBufferKey;
                            int i5 = layerMetaInfo2.opacity;
                            bVar4.i = i5;
                            bVar4.b.setAlpha(i5);
                            bVar4.k(layerMetaInfo2.getBlendModeOrNormal());
                            bVar4.h = layerMetaInfo2.isVisible;
                        }
                    }
                }
                myobfuscated.p977gW.b bVar5 = (myobfuscated.p977gW.b) u.Q0(arrayList7);
                if (bVar5 != null) {
                    bVar2.j().getState().m(bVar5);
                }
                bVar2.u();
                bVar2.e.c(new myobfuscated.p427Vk.x(27, bVar2, bVar2.c(new ArrayList(cVar3.c()))));
                drawingView.p = new myobfuscated.p1685qW.a();
                drawingView.N = -16777216;
                return Boolean.TRUE;
            case 13:
                return ((myobfuscated.p1914ti.e) obj3).a.submit(new myobfuscated.s5.u(25, (Callable) obj2, (myobfuscated.p1619pV.j) obj));
            default:
                myobfuscated.p309Pd.a aVar8 = (myobfuscated.p309Pd.a) obj2;
                myobfuscated.Y9.c cVar4 = (myobfuscated.Y9.c) aVar8.e;
                myobfuscated.Ck0.g gVar = (myobfuscated.Ck0.g) aVar8.f;
                WeakReference weakReference = (WeakReference) obj;
                boolean z = aVar8.b;
                CTInAppNotification cTInAppNotification = new CTInAppNotification((JSONObject) obj3, z);
                int i6 = 26;
                if (cTInAppNotification.A != null) {
                    myobfuscated.x9.h hVar3 = (myobfuscated.x9.h) weakReference.get();
                    if (hVar3 != null) {
                        cVar4.d(cVar4.b, cVar4.c, "Main").G("InAppNotificationInflater:onNotificationReady", new L(i6, hVar3, cTInAppNotification));
                    }
                } else {
                    if (CTInAppType.CTInAppTypeCustomCodeTemplate == cTInAppNotification.c) {
                        CustomTemplateInAppData customTemplateInAppData = cTInAppNotification.t;
                        if (customTemplateInAppData != null) {
                            myobfuscated.p2240y9.m mVar = (myobfuscated.p2240y9.m) aVar8.d;
                            myobfuscated.Rk0.j.j(mVar, "templatesManager");
                            ArrayList arrayList8 = new ArrayList();
                            customTemplateInAppData.b(mVar, arrayList8);
                            list = arrayList8;
                        } else {
                            list = EmptyList.INSTANCE;
                        }
                        myobfuscated.J9.e eVar3 = (myobfuscated.J9.e) aVar8.c;
                        Pair pair = new Pair(eVar3.e, eVar3.d);
                        for (String str9 : list) {
                            byte[] bArrE = ((com.clevertap.android.sdk.inapp.images.a) gVar.getValue()).e(str9);
                            if (bArrE == null || bArrE.length == 0) {
                                cTInAppNotification.A = "Error processing the custom code in-app template: file download failed.";
                            } else {
                                LinkedHashSet linkedHashSet = myobfuscated.H9.d.g;
                                myobfuscated.p131Fs.b.I(new Pair(str9, CtCacheType.FILES), pair);
                            }
                        }
                    } else {
                        for (CTInAppNotificationMedia cTInAppNotificationMedia : cTInAppNotification.I) {
                            if (cTInAppNotificationMedia.d()) {
                                byte[] bArrF = ((com.clevertap.android.sdk.inapp.images.a) gVar.getValue()).f(cTInAppNotificationMedia.a);
                                if (bArrF == null || bArrF.length == 0) {
                                    cTInAppNotification.A = "Error processing GIF";
                                }
                            } else if (cTInAppNotificationMedia.e()) {
                                if (((com.clevertap.android.sdk.inapp.images.a) gVar.getValue()).g(cTInAppNotificationMedia.a) == null) {
                                    cTInAppNotification.A = "Error processing image as bitmap was NULL";
                                }
                            } else if (cTInAppNotificationMedia.g() || cTInAppNotificationMedia.b()) {
                                if (!z) {
                                    cTInAppNotification.A = "InApp Video/Audio is not supported";
                                }
                            }
                        }
                    }
                    myobfuscated.x9.h hVar4 = (myobfuscated.x9.h) weakReference.get();
                    if (hVar4 != null) {
                        cVar4.d(cVar4.b, cVar4.c, "Main").G("InAppNotificationInflater:onNotificationReady", new L(i6, hVar4, cTInAppNotification));
                    }
                }
                return wVar;
        }
    }
}
