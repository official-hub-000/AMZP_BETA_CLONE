package myobfuscated.AV;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import androidx.fragment.app.FragmentActivity;
import androidx.work.impl.WorkDatabase;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.pushnotification.fcm.FcmPushProvider;
import com.picsart.growth.existingemail.GetExistingUsersEmailsService;
import com.picsart.picore.nativeunits.NativeWrapper;
import com.picsart.studio.editor.history.EditorHistory;
import com.picsart.studio.editor.tool.selection.SelectionFragment;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import java.io.File;
import java.lang.reflect.Constructor;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.regex.Pattern;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.C2.C3041o;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.J30.AbstractC3434w;
import myobfuscated.J30.C3432u;
import myobfuscated.J30.C3435x;
import myobfuscated.R4.y;
import myobfuscated.p1454n9.C;
import myobfuscated.p1454n9.C4875a;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:219:0x0552  */
    /* JADX WARN: Code duplicated, block: B:330:0x054e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x017e  */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i;
        FcmPushProvider fcmPushProvider;
        String string;
        String string2;
        File[] fileArrListFiles;
        Bitmap bitmapC;
        Bitmap bitmapCopy;
        Bitmap bitmapC2;
        Runnable runnable;
        int i2 = 2;
        int i3 = 0;
        Bitmap bitmap = null;
        switch (this.a) {
            case 0:
                ((com.picsart.studio.ads.lib.a) this.b).l();
                return null;
            case 1:
                h hVar = (h) this.b;
                hVar.c();
                return new d(hVar, i2);
            case 2:
                ((com.picsart.studio.ads.lib.e) this.b).h();
                return null;
            case 3:
                ((com.picsart.studio.ads.lib.g) this.b).h();
                return null;
            case 4:
                myobfuscated.p039Bi.d dVar = (myobfuscated.p039Bi.d) this.b;
                synchronized (dVar) {
                    ((myobfuscated.p039Bi.h) dVar.a.get()).k(System.currentTimeMillis(), ((myobfuscated.p259Mi.b) dVar.c.get()).a());
                    break;
                }
                return null;
            case 5:
                C3435x c3435x = (C3435x) this.b;
                ArrayList arrayList = C3435x.C0;
                ArrayList arrayList2 = new ArrayList();
                int i4 = AbstractC3434w.a[C3435x.D0.ordinal()];
                if (i4 != 1) {
                    if (i4 != 2) {
                        return arrayList2;
                    }
                    c3435x.o0 = com.picsart.studio.sociallibs.util.a.b(c3435x.C0(), c3435x.o0, null, true, arrayList2);
                    return arrayList2;
                }
                HashMap mapA = com.picsart.studio.sociallibs.util.a.a(c3435x.C0(), c3435x.o0, -1, null, true, null);
                c3435x.w0 = mapA;
                c3435x.o0 += 180;
                c3435x.y0 = !mapA.isEmpty();
                HashMap map = c3435x.w0;
                if (map == null || map.isEmpty()) {
                    return arrayList2;
                }
                if (c3435x.C0() == null || c3435x.C0().isFinishing() || !((com.picsart.network.impl.a) c3435x.A0).b()) {
                    ArrayList arrayList3 = new ArrayList(c3435x.w0.values());
                    c3435x.v0 = false;
                    return arrayList3;
                }
                c3435x.v0 = true;
                Set setKeySet = c3435x.w0.keySet();
                String[] strArr = (String[]) setKeySet.toArray(new String[setKeySet.size()]);
                StringBuilder sb = new StringBuilder();
                if (strArr != null && strArr.length > 0) {
                    int i5 = 0;
                    while (i5 < strArr.length - 1) {
                        sb.append(strArr[i5]);
                        sb.append(",");
                        i5++;
                    }
                    sb.append(strArr[i5]);
                }
                ((GetExistingUsersEmailsService) myobfuscated.p577ai.s.n(myobfuscated.p1484nd.d.J(), GetExistingUsersEmailsService.class)).getExistingUsersEmails(false, sb.toString()).enqueue(new C3432u(c3435x));
                return arrayList2;
            case 6:
                return com.picsart.studio.sociallibs.util.a.c(com.picsart.studio.sociallibs.util.a.a((Activity) this.b, 0, -1, null, false, null).keySet());
            case 7:
                myobfuscated.N9.k kVar = (myobfuscated.N9.k) this.b;
                kVar.f.u(kVar.a);
                return w.a;
            case 8:
                return new y((myobfuscated.R4.h) this.b);
            case 9:
                myobfuscated.T9.i iVar = (myobfuscated.T9.i) this.b;
                ArrayList arrayList4 = iVar.b;
                CleverTapInstanceConfig cleverTapInstanceConfig = iVar.f;
                ArrayList<FcmPushProvider> arrayList5 = new ArrayList();
                ArrayList arrayList6 = iVar.a;
                Iterator it = arrayList6.iterator();
                while (it.hasNext()) {
                    String str = ((myobfuscated.T9.j) it.next()).a;
                    try {
                        Class<?> cls = Class.forName(str);
                        i = i3;
                        try {
                            Class<?>[] clsArr = new Class[3];
                            clsArr[i] = myobfuscated.T9.a.class;
                            clsArr[1] = Context.class;
                            clsArr[2] = CleverTapInstanceConfig.class;
                            Constructor<?> constructor = cls.getConstructor(clsArr);
                            Context context = iVar.g;
                            Object[] objArr = new Object[3];
                            objArr[i] = iVar;
                            objArr[1] = context;
                            objArr[2] = cleverTapInstanceConfig;
                            fcmPushProvider = (FcmPushProvider) constructor.newInstance(objArr);
                            try {
                                cleverTapInstanceConfig.h("PushProvider", "Found provider:" + str);
                            } catch (ClassNotFoundException unused) {
                                cleverTapInstanceConfig.h("PushProvider", "Unable to create provider ClassNotFoundException" + str);
                            } catch (IllegalAccessException unused2) {
                                cleverTapInstanceConfig.h("PushProvider", "Unable to create provider IllegalAccessException" + str);
                            } catch (InstantiationException unused3) {
                                cleverTapInstanceConfig.h("PushProvider", "Unable to create provider InstantiationException" + str);
                            } catch (Exception e) {
                                e = e;
                                StringBuilder sbW = myobfuscated.S6.a.w("Unable to create provider ", str, " Exception:");
                                sbW.append(e.getClass().getName());
                                cleverTapInstanceConfig.h("PushProvider", sbW.toString());
                            }
                        } catch (ClassNotFoundException unused4) {
                            fcmPushProvider = null;
                            cleverTapInstanceConfig.h("PushProvider", "Unable to create provider ClassNotFoundException" + str);
                            if (fcmPushProvider != null) {
                                arrayList5.add(fcmPushProvider);
                            }
                            i3 = i;
                        } catch (IllegalAccessException unused5) {
                            fcmPushProvider = null;
                            cleverTapInstanceConfig.h("PushProvider", "Unable to create provider IllegalAccessException" + str);
                            if (fcmPushProvider != null) {
                                arrayList5.add(fcmPushProvider);
                            }
                            i3 = i;
                        } catch (InstantiationException unused6) {
                            fcmPushProvider = null;
                            cleverTapInstanceConfig.h("PushProvider", "Unable to create provider InstantiationException" + str);
                            if (fcmPushProvider != null) {
                                arrayList5.add(fcmPushProvider);
                            }
                            i3 = i;
                        } catch (Exception e2) {
                            e = e2;
                            fcmPushProvider = null;
                            StringBuilder sbW2 = myobfuscated.S6.a.w("Unable to create provider ", str, " Exception:");
                            sbW2.append(e.getClass().getName());
                            cleverTapInstanceConfig.h("PushProvider", sbW2.toString());
                            if (fcmPushProvider != null) {
                                arrayList5.add(fcmPushProvider);
                            }
                            i3 = i;
                        }
                    } catch (ClassNotFoundException unused7) {
                        i = i3;
                    } catch (IllegalAccessException unused8) {
                        i = i3;
                    } catch (InstantiationException unused9) {
                        i = i3;
                    } catch (Exception e3) {
                        e = e3;
                        i = i3;
                    }
                    if (fcmPushProvider != null) {
                        arrayList5.add(fcmPushProvider);
                    }
                    i3 = i;
                    break;
                }
                if (arrayList5.isEmpty()) {
                    cleverTapInstanceConfig.h("PushProvider", "No push providers found!. Make sure to install at least one push provider");
                } else {
                    for (FcmPushProvider fcmPushProvider2 : arrayList5) {
                        if (80000 < fcmPushProvider2.minSDKSupportVersionCode()) {
                            cleverTapInstanceConfig.h("PushProvider", "Provider: %s version %s does not match the SDK version %s. Make sure all CleverTap dependencies are the same version.");
                            cleverTapInstanceConfig.h("PushProvider", "Invalid Provider: " + fcmPushProvider2.getClass());
                        } else if (!fcmPushProvider2.isSupported()) {
                            cleverTapInstanceConfig.h("PushProvider", "Unsupported Provider: " + fcmPushProvider2.getClass());
                        } else if (fcmPushProvider2.isAvailable()) {
                            cleverTapInstanceConfig.h("PushProvider", "Available Provider: " + fcmPushProvider2.getClass());
                            arrayList4.add(fcmPushProvider2);
                        } else {
                            cleverTapInstanceConfig.h("PushProvider", "Unavailable Provider: " + fcmPushProvider2.getClass());
                        }
                    }
                }
                ArrayList arrayList7 = iVar.c;
                arrayList7.addAll(arrayList6);
                Iterator it2 = arrayList4.iterator();
                while (it2.hasNext()) {
                    arrayList7.remove(((FcmPushProvider) it2.next()).getPushType());
                }
                return null;
            case 10:
                EffectFragment effectFragment = (EffectFragment) this.b;
                myobfuscated.Yk0.p[] pVarArr = EffectFragment.j1;
                return (Bitmap) effectFragment.q2().x4().e(new myobfuscated.Zh0.e(effectFragment, 6));
            case 11:
                EditorHistory.d((EditorHistory) this.b);
                return null;
            case 12:
                myobfuscated.D00.a aVar = (myobfuscated.D00.a) this.b;
                myobfuscated.p578ai0.n nVar = (myobfuscated.p578ai0.n) aVar.f;
                myobfuscated.D00.a.H("saveDiffs() called");
                Map map2 = (Map) aVar.i;
                if (map2 != null) {
                    try {
                        string = myobfuscated.p890fD.c.L(map2).toString();
                    } catch (JSONException e4) {
                        myobfuscated.JA.a.x("Error converting " + map2 + " to JSON", e4);
                        string = null;
                    }
                    break;
                } else {
                    string = null;
                }
                if (string != null) {
                    nVar.O(string);
                }
                myobfuscated.D00.a.H("saveAbVariables() called");
                List list = (List) aVar.j;
                if (list != null) {
                    try {
                        string2 = myobfuscated.p890fD.c.J(list).toString();
                    } catch (JSONException e5) {
                        myobfuscated.JA.a.x("Error converting " + list + " to JSON", e5);
                        string2 = null;
                    }
                    break;
                } else {
                    string2 = null;
                }
                if (string2 != null) {
                    nVar.getClass();
                    myobfuscated.JA.a.c("storeVariantsInCache() called with: data = [" + string2 + ']');
                    try {
                        myobfuscated.p1128ii.g.W((Context) nVar.b, (String) nVar.c, "variantsForAbKey", ((myobfuscated.p1717qw.a) nVar.d).R(string2));
                    } catch (Throwable th) {
                        myobfuscated.JA.a.h("storeVariantsInCache failed", th);
                    }
                    break;
                }
                return null;
            case 13:
                return com.vungle.ads.internal.session.b.a((com.vungle.ads.internal.session.b) this.b);
            case 14:
                return new myobfuscated.p1297l4.h((JsReplyProxyBoundaryInterface) this.b);
            case 15:
                C4875a c4875a = (C4875a) this.b;
                Context context2 = c4875a.d;
                CleverTapInstanceConfig cleverTapInstanceConfig2 = c4875a.c;
                String str2 = cleverTapInstanceConfig2.a;
                Pattern pattern = C.a;
                File dir = context2.getDir("CleverTap.Push", 0);
                if (dir != null) {
                    try {
                        if (dir.exists() && (fileArrListFiles = dir.listFiles()) != null) {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            int i6 = 0;
                            for (File file : fileArrListFiles) {
                                if (file.isFile() && file.getName().endsWith(".gif")) {
                                    try {
                                        String name = file.getName();
                                        if (jCurrentTimeMillis - Long.parseLong(name.substring(0, name.lastIndexOf(".gif"))) >= VideoShareHandler.STALE_COPY_AGE_MS) {
                                            if (file.delete()) {
                                                i6++;
                                            } else {
                                                myobfuscated.JA.a aVarE = cleverTapInstanceConfig2.e();
                                                String str3 = "Failed to delete old GIF file: " + file.getName();
                                                aVarE.getClass();
                                                myobfuscated.JA.a.k(str2, str3);
                                            }
                                        }
                                    } catch (Exception unused10) {
                                        myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig2.e();
                                        String str4 = "Skipping file with invalid file name format: " + file.getName();
                                        aVarE2.getClass();
                                        myobfuscated.JA.a.k(str2, str4);
                                    }
                                }
                            }
                            if (i6 > 0) {
                                cleverTapInstanceConfig2.e().getClass();
                                myobfuscated.JA.a.k(str2, "Cleaned up " + i6 + " old animated notification files");
                            }
                            break;
                        }
                    } catch (Exception e6) {
                        cleverTapInstanceConfig2.e().getClass();
                        myobfuscated.JA.a.l(str2, "Error during animated image cleanup: ", e6);
                    }
                }
                return null;
            case 16:
                SharedPreferences.Editor editorPutBoolean = myobfuscated.p1128ii.g.D((FragmentActivity) this.b, null).edit().putBoolean("firstTimeRequest", myobfuscated.p1454n9.g.c);
                myobfuscated.Rk0.j.g(editorPutBoolean);
                try {
                    editorPutBoolean.commit();
                    break;
                } catch (Throwable th2) {
                    myobfuscated.JA.a.x("CRITICAL: Failed to persist shared preferences!", th2);
                }
                return null;
            case 17:
                Context context3 = (Context) this.b;
                myobfuscated.Rk0.j.j(context3, "$context");
                myobfuscated.p1454n9.g.c = myobfuscated.p1128ii.g.D(context3, null).getBoolean("firstTimeRequest", true);
                return w.a;
            case 18:
                C3041o c3041o = (C3041o) this.b;
                myobfuscated.JA.a.d("variables", "init() called");
                ((myobfuscated.D00.a) c3041o.f).G(new myobfuscated.p808e20.f(25));
                return w.a;
            case 19:
                SelectionFragment selectionFragment = (SelectionFragment) this.b;
                myobfuscated.Yk0.p[] pVarArr2 = SelectionFragment.p1;
                selectionFragment.o3();
                return w.a;
            case 20:
                com.picsart.studio.editor.tool.selection.d dVar2 = (com.picsart.studio.editor.tool.selection.d) this.b;
                switch (com.picsart.studio.editor.tool.selection.c.a[dVar2.a.ordinal()]) {
                    case 1:
                        HashMap map3 = dVar2.c;
                        int i7 = dVar2.d;
                        if (map3 == null) {
                            return null;
                        }
                        Object obj = map3.get("width");
                        Integer num = obj instanceof Integer ? (Integer) obj : null;
                        if (num != null) {
                            int iIntValue = num.intValue();
                            Object obj2 = map3.get("height");
                            Integer num2 = obj2 instanceof Integer ? (Integer) obj2 : null;
                            if (num2 != null) {
                                int iIntValue2 = num2.intValue();
                                Object obj3 = map3.get("path");
                                String str5 = obj3 instanceof String ? (String) obj3 : null;
                                if (str5 == null) {
                                    bitmapC = null;
                                } else {
                                    ByteBuffer byteBufferA = NativeWrapper.a(iIntValue * 4 * iIntValue2);
                                    try {
                                        myobfuscated.C30.c.x(str5, byteBufferA, 21);
                                        if (i7 == 0) {
                                            bitmapC = myobfuscated.C30.a.c(iIntValue, iIntValue2, Bitmap.Config.ARGB_8888);
                                            byteBufferA.position(0);
                                            if (bitmapC != null) {
                                                bitmapC.copyPixelsFromBuffer(byteBufferA);
                                            }
                                            NativeWrapper.freeNativeBuffer(byteBufferA);
                                        } else {
                                            if (iIntValue * iIntValue2 > i7) {
                                                myobfuscated.KL.a.c("ex1", "scale < 1");
                                                myobfuscated.p193Iz.d dVarW = myobfuscated.C30.c.w(iIntValue, iIntValue2, i7);
                                                int i8 = dVarW.b;
                                                int i9 = dVarW.a;
                                                ByteBuffer byteBufferA2 = NativeWrapper.a(i9 * 4 * i8);
                                                NativeWrapper.resize(byteBufferA, iIntValue, iIntValue2, byteBufferA2, i9, i8);
                                                NativeWrapper.freeNativeBuffer(byteBufferA);
                                                byteBufferA2.position(0);
                                                bitmapC2 = myobfuscated.C30.a.c(i9, i8, Bitmap.Config.ARGB_8888);
                                                if (bitmapC2 != null) {
                                                    bitmapC2.copyPixelsFromBuffer(byteBufferA2);
                                                }
                                                NativeWrapper.freeNativeBuffer(byteBufferA2);
                                            } else {
                                                myobfuscated.KL.a.c("ex1", "scale >= 1");
                                                bitmapC2 = myobfuscated.C30.a.c(iIntValue, iIntValue2, Bitmap.Config.ARGB_8888);
                                                byteBufferA.position(0);
                                                if (bitmapC2 != null) {
                                                    bitmapC2.copyPixelsFromBuffer(byteBufferA);
                                                }
                                                NativeWrapper.freeNativeBuffer(byteBufferA);
                                            }
                                            Bitmap bitmapP = myobfuscated.C30.c.p(bitmapC2, 0);
                                            if (bitmapP != null) {
                                                bitmapP = myobfuscated.C30.c.i(bitmapP);
                                            }
                                            if (bitmapP != bitmapC2) {
                                                myobfuscated.C30.a.k(bitmapC2);
                                            }
                                            bitmapC = bitmapP;
                                        }
                                    } catch (Exception e7) {
                                        myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getScaledBitmapFromBufferPathFast", e7);
                                        bitmapC = null;
                                    }
                                }
                            } else {
                                bitmapC = null;
                            }
                        } else {
                            bitmapC = null;
                        }
                        if (bitmapC == null) {
                            return null;
                        }
                        if (bitmapC.isMutable()) {
                            return bitmapC;
                        }
                        Bitmap.Config config = Bitmap.Config.ARGB_8888;
                        Object obj4 = myobfuscated.C30.a.a;
                        myobfuscated.Rk0.j.j(config, DTBMetricsConfiguration.CONFIG_DIR);
                        try {
                            bitmapCopy = bitmapC.copy(config, true);
                            break;
                        } catch (OutOfMemoryError unused11) {
                            myobfuscated.KL.a.c("a", "OOM while copying bitmap");
                            System.gc();
                            try {
                                bitmapCopy = bitmapC.copy(config, true);
                            } catch (OutOfMemoryError unused12) {
                                myobfuscated.KL.a.c("a", "OOM while creating bitmap 2");
                                bitmapCopy = null;
                            }
                            break;
                        }
                        if (bitmapCopy != null) {
                            myobfuscated.C30.a.a(bitmapCopy.getHeight() * bitmapCopy.getRowBytes());
                            int width = bitmapCopy.getWidth();
                            int height = bitmapCopy.getHeight();
                            Bitmap.Config config2 = bitmapCopy.getConfig();
                            float fI = myobfuscated.C30.a.i();
                            StringBuilder sbV = myobfuscated.A7.b.v("copying bitmap width:", width, " height:", height, " config:");
                            sbV.append(config2);
                            sbV.append(" memoryKB: ");
                            sbV.append(fI);
                            myobfuscated.KL.a.a("a", sbV.toString());
                        }
                        myobfuscated.C30.a.l(bitmapC, null);
                        return bitmapCopy;
                    case 2:
                        myobfuscated.p1623pZ.d dVar3 = dVar2.f;
                        if (dVar3 == null) {
                            return null;
                        }
                        com.picsart.studio.editor.tool.free_crop.a aVar2 = dVar3.m;
                        Bitmap bitmapB = dVar3.o() ? aVar2.b(dVar2.e, dVar3.c, new Rect()) : aVar2.a(dVar2.e);
                        dVar2.k = aVar2.d;
                        dVar2.m = new RectF(aVar2.c);
                        return bitmapB;
                    case 3:
                        myobfuscated.p1623pZ.d dVar4 = dVar2.f;
                        if (dVar4 == null) {
                            return null;
                        }
                        com.picsart.studio.editor.tool.free_crop.a aVar3 = dVar4.m;
                        if (!aVar3.c()) {
                            return null;
                        }
                        u.p1(aVar3.e);
                        return dVar4.c();
                    case 4:
                        myobfuscated.p1623pZ.d dVar5 = dVar2.f;
                        if (dVar5 == null || !dVar5.m.c()) {
                            return null;
                        }
                        return dVar5.c();
                    case 5:
                        myobfuscated.p1623pZ.d dVar6 = dVar2.f;
                        if (dVar6 == null) {
                            return myobfuscated.Ck0.l.P(null, null);
                        }
                        com.picsart.studio.editor.tool.free_crop.a aVar4 = dVar6.m;
                        if (!dVar2.h) {
                            Bitmap bitmapB2 = aVar4.b(dVar2.e, dVar6.c, new Rect());
                            dVar2.k = aVar4.d;
                            dVar2.m = new RectF(aVar4.c);
                            return myobfuscated.Ck0.l.P(bitmapB2, null);
                        }
                        Bitmap bitmapA = aVar4.a(dVar2.e);
                        dVar2.k = aVar4.d;
                        dVar2.m = new RectF(aVar4.c);
                        if (bitmapA != null) {
                            Point point = dVar2.g;
                            aVar4.d = false;
                            myobfuscated.p2117wY.a aVarE3 = point != null ? aVar4.e(1.0f, point.x, point.y) : null;
                            if (aVarE3 == null) {
                                aVar4.d = true;
                            } else {
                                bitmap = aVarE3.b;
                            }
                            dVar2.l = aVar4.d;
                        }
                        return myobfuscated.Ck0.l.P(bitmapA, bitmap);
                    case 6:
                        if (!dVar2.j || (runnable = dVar2.i) == null) {
                            return null;
                        }
                        runnable.run();
                        return null;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
            default:
                WorkDatabase workDatabase = ((myobfuscated.p2162x4.c) this.b).a;
                Long lB = workDatabase.z().b("next_alarm_manager_id");
                int iLongValue = lB != null ? (int) lB.longValue() : 0;
                workDatabase.z().c(new myobfuscated.p2084w4.d("next_alarm_manager_id", Long.valueOf(iLongValue != Integer.MAX_VALUE ? iLongValue + 1 : 0)));
                return Integer.valueOf(iLongValue);
        }
    }
}
