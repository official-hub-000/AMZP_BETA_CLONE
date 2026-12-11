package myobfuscated.B1;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.shadow.okio.Segment;
import com.beautify.studio.impl.common.drawServices.DrawType;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.facebook.AccessToken;
import com.facebook.C1279k;
import com.facebook.F;
import com.facebook.HttpMethod;
import com.facebook.InterfaceC1282m;
import com.facebook.J;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.moduleinstall.InstallStatusListener;
import com.google.android.gms.common.moduleinstall.internal.ApiFeatureRequest;
import com.google.android.gms.common.moduleinstall.internal.zaf;
import com.google.android.gms.common.moduleinstall.internal.zay;
import com.google.android.gms.common.moduleinstall.internal.zaz;
import com.google.android.gms.internal.base.zac;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.installations.remote.InstallationResponse$ResponseCode;
import com.ironsource.X3;
import com.picsart.common.ItemType;
import com.picsart.image.ImageItem;
import com.picsart.pitools.stretch.TextureCoordsMorphing;
import com.picsart.search.data.SearchOpenParams;
import com.picsart.search.ui.fragment.SearchResultBaseFragment;
import com.picsart.search.ui.model.ImageClickAction;
import com.picsart.search.ui.preview.PreviewDialog;
import com.picsart.social.ClickAction;
import com.picsart.user.model.ViewerUser;
import com.snapchat.kit.sdk.core.metrics.skate.SkateClient;
import com.unity3d.services.UnityAdsConstants;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.text.Bidi;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.BM.r;
import myobfuscated.Dk0.u;
import myobfuscated.G30.ViewOnClickListenerC3257q;
import myobfuscated.Gl0.C3270b;
import myobfuscated.Ny.s;
import myobfuscated.R7.o;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.C3885d0;
import myobfuscated.VT.U0;
import myobfuscated.b6.t;
import myobfuscated.b6.z;
import myobfuscated.p1060hg.w;
import myobfuscated.p170Hu.p;
import myobfuscated.p170Hu.y;
import myobfuscated.p2087w6.C;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements myobfuscated.p061Ck.b, myobfuscated.A30.a, RemoteCall, myobfuscated.PT.c, myobfuscated.R7.k, myobfuscated.p1775rk0.b, myobfuscated.U20.c, myobfuscated.p373Sf.f, myobfuscated.p480Ye.b {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public g(int i) {
        this.a = i;
        switch (i) {
            case 19:
                this.b = new myobfuscated.W20.a();
                this.d = null;
                this.e = new F(this, 1);
                this.f = new myobfuscated.W20.b();
                break;
            default:
                this.b = new myobfuscated.U00.a(this, 0);
                this.c = new myobfuscated.TN.b(10);
                this.d = new myobfuscated.U00.a(this, 1);
                this.e = new myobfuscated.TN.b(11);
                this.f = new myobfuscated.TN.b(12);
                break;
        }
    }

    public /* synthetic */ g(int i, boolean z) {
        this.a = i;
    }

    public g(Context context, ArrayList arrayList, ItemType itemType, myobfuscated.Du.c cVar) {
        this.a = 7;
        this.c = context;
        this.d = arrayList;
        this.e = itemType;
        this.f = cVar;
        this.b = new ArrayList();
    }

    public g(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.a = 9;
        this.e = new ArrayDeque();
        this.d = sharedPreferences;
        this.b = "topic_operation_queue";
        this.c = ",";
        this.f = scheduledThreadPoolExecutor;
    }

    public g(Drawable.Callback callback) {
        this.a = 21;
        this.c = new myobfuscated.X4.i(0);
        this.d = new HashMap();
        this.e = new HashMap();
        this.b = ".ttf";
        if (callback instanceof View) {
            this.f = ((View) callback).getContext().getAssets();
        } else {
            myobfuscated.p812e5.c.c("LottieDrawable must be inside of a view for images to work.");
            this.f = null;
        }
    }

    public g(Layout layout) {
        this.a = 10;
        this.b = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iV0 = q.V0(((Layout) this.b).getText(), '\n', length, 4);
            length = iV0 < 0 ? ((Layout) this.b).getText().length() : iV0 + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.b).getText().length());
        this.c = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(null);
        }
        this.d = arrayList2;
        this.e = new boolean[((ArrayList) this.c).size()];
        ((ArrayList) this.c).size();
    }

    public g(Boolean bool, String str, String str2, String str3, String str4) {
        this.a = 25;
        myobfuscated.Rk0.j.j(str, X3.i.D0);
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = bool;
    }

    public /* synthetic */ g(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    public g(String str, List list, String str2, String str3) {
        this.a = 0;
        str.getClass();
        this.b = str;
        str2.getClass();
        this.c = str2;
        this.d = str3;
        list.getClass();
        this.f = list;
        this.e = myobfuscated.A7.b.q(str, "-", str2, "-", str3);
    }

    public g(List list, myobfuscated.U20.c cVar, FragmentActivity fragmentActivity, InterfaceC1282m interfaceC1282m, String[] strArr) {
        this.a = 20;
        this.f = list;
        this.b = cVar;
        this.c = fragmentActivity;
        this.d = interfaceC1282m;
        this.e = strArr;
    }

    public g(Ref$BooleanRef ref$BooleanRef, C4255l c4255l, r rVar, FragmentActivity fragmentActivity, String str) {
        this.a = 3;
        this.c = ref$BooleanRef;
        this.d = c4255l;
        this.e = rVar;
        this.f = fragmentActivity;
        this.b = str;
    }

    public g(myobfuscated.B4.b bVar) {
        this.a = 1;
        this.b = u.J1(bVar.a);
        this.c = u.J1(bVar.b);
        this.d = u.J1(bVar.c);
        this.e = u.J1(bVar.d);
        this.f = u.J1(bVar.e);
    }

    public g(myobfuscated.p061Ck.c cVar, FrameLayout frameLayout, myobfuscated.p061Ck.c cVar2, String str, myobfuscated.p061Ck.e eVar) {
        this.a = 2;
        this.c = cVar;
        this.d = frameLayout;
        this.e = cVar2;
        this.b = str;
        this.f = eVar;
    }

    public g(myobfuscated.Cl0.e eVar) {
        this.a = 6;
        myobfuscated.Rk0.j.j(eVar, "taskRunner");
        this.c = eVar;
        this.e = myobfuscated.Gl0.m.a;
        this.f = C3270b.a;
    }

    public g(o oVar, TextureCoordsMorphing textureCoordsMorphing, myobfuscated.R7.m mVar) {
        this.a = 14;
        myobfuscated.Rk0.j.j(textureCoordsMorphing, "textureCoordsMorphing");
        this.b = textureCoordsMorphing;
        this.c = mVar;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.d = emptyList;
        this.e = emptyList;
        this.f = emptyList;
        ArrayList arrayList = oVar.b;
        ArrayList arrayList2 = oVar.c;
        int i = mVar.b;
        float f = mVar.c / 100.0f;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = arrayList.size() > arrayList2.size() ? arrayList2 : arrayList;
        int size = arrayList6.size();
        int i2 = 0;
        while (i2 < size) {
            if (i2 >= i && i2 < arrayList6.size() - i) {
                PointF pointF = (PointF) arrayList.get(i2);
                PointF pointF2 = (PointF) arrayList2.get(i2);
                float f2 = pointF2.x - pointF.x;
                float f3 = pointF2.y - pointF.y;
                double d = (f3 * f3) + (f2 * f2);
                float fSqrt = ((float) Math.sqrt(d)) / 2.0f;
                arrayList3.add(Float.valueOf(fSqrt));
                float fSqrt2 = (float) Math.sqrt(d);
                float f4 = f2 / fSqrt2;
                float f5 = f3 / fSqrt2;
                float f6 = fSqrt * f;
                float f7 = f4 * f6;
                float f8 = f5 * f6;
                arrayList4.add(new PointF(pointF.x + f7, pointF.y + f8));
                arrayList5.add(new PointF(pointF2.x - f7, pointF2.y - f8));
            }
            i2++;
            arrayList2 = arrayList2;
            arrayList = arrayList;
        }
        this.d = arrayList4;
        this.e = arrayList5;
        this.f = arrayList3;
    }

    public g(myobfuscated.p502Zf.e eVar, HashMap map, HashMap map2, HashMap map3) {
        this.a = 26;
        this.b = eVar;
        this.e = map2;
        this.f = map3;
        this.d = DesugarCollections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        eVar.d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.c = jArr;
    }

    public g(z zVar, M m) {
        this.a = 28;
        this.b = zVar;
        this.c = m;
        this.f = new ConcurrentHashMap();
    }

    public g(myobfuscated.p997gl0.q qVar, SearchOpenParams searchOpenParams, SearchResultBaseFragment searchResultBaseFragment, com.picsart.search.ui.util.b bVar) {
        this.a = 13;
        myobfuscated.Rk0.j.j(qVar, "actionsChannel");
        myobfuscated.Rk0.j.j(searchOpenParams, "searchOpenParams");
        this.b = qVar;
        this.c = searchOpenParams;
        this.d = searchResultBaseFragment;
        this.e = bVar;
    }

    public static void P(g gVar, Bitmap bitmap, float f, float f2, float f3, int i, Bitmap bitmap2, boolean z, DrawType drawType, myobfuscated.p2087w6.z zVar, MatrixData matrixData, int i2) {
        z zVar2;
        int i3 = (i2 & 16) != 0 ? -1 : i;
        Bitmap bitmapCreateBitmap = (i2 & 32) != 0 ? null : bitmap2;
        boolean z2 = (i2 & 256) != 0;
        DrawType drawType2 = (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? DrawType.BRUSH : drawType;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) gVar.f;
        myobfuscated.Rk0.j.j(drawType2, "drawType");
        myobfuscated.Rk0.j.j(zVar, "pathDrawerListener");
        myobfuscated.Rk0.j.j(matrixData, "matrixData");
        if (((C) gVar.d) == null && bitmap != null) {
            Size sizeO = s.O(new Size(bitmap.getWidth(), bitmap.getHeight()), i3);
            if (bitmapCreateBitmap == null) {
                bitmapCreateBitmap = Bitmap.createBitmap(sizeO.getWidth(), sizeO.getHeight(), Bitmap.Config.ALPHA_8);
                myobfuscated.Rk0.j.i(bitmapCreateBitmap, "createBitmap(...)");
            }
            Bitmap bitmap3 = bitmapCreateBitmap;
            gVar.d = new C(f3, f, f2, drawType2, matrixData, bitmap3, bitmap3.getWidth() / bitmap.getWidth(), false, z, 6528);
        }
        C c = (C) gVar.d;
        if (c != null) {
            c.e = matrixData;
            concurrentHashMap.put(DrawerType.PATH_DRAWER, new t(zVar, c, 1));
            ((M) gVar.c).i(concurrentHashMap);
            if (!z2 || (zVar2 = (z) gVar.b) == null) {
                return;
            }
            zVar2.i(myobfuscated.p2166x6.a.a);
        }
    }

    public static void n(g gVar, int i, int i2, float f, float f2, float f3, MatrixData matrixData) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) gVar.f;
        myobfuscated.Rk0.j.j(matrixData, "matrixData");
        myobfuscated.p2087w6.i iVar = (myobfuscated.p2087w6.i) gVar.e;
        if (iVar == null) {
            gVar.e = new myobfuscated.p2087w6.i(i, i2, matrixData, f, f3, f2, 448);
        } else {
            iVar.a = i;
            iVar.b = i2;
        }
        myobfuscated.p2087w6.i iVar2 = (myobfuscated.p2087w6.i) gVar.e;
        if (iVar2 != null) {
            concurrentHashMap.put(DrawerType.BRUSH_PREVIEW, new t(null, iVar2, 2));
            ((M) gVar.c).i(concurrentHashMap);
            z zVar = (z) gVar.b;
            if (zVar != null) {
                zVar.i(myobfuscated.p2166x6.a.a);
            }
        }
    }

    public static g r(myobfuscated.Ak0.a aVar, myobfuscated.Ak0.a aVar2, myobfuscated.p578ai0.n nVar, myobfuscated.Ak0.a aVar3, myobfuscated.Ak0.a aVar4) {
        return new g(aVar, aVar2, nVar, aVar3, aVar4, 29);
    }

    public static g t(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        g gVar = new g(sharedPreferences, scheduledThreadPoolExecutor);
        synchronized (((ArrayDeque) gVar.e)) {
            try {
                ((ArrayDeque) gVar.e).clear();
                String string = ((SharedPreferences) gVar.d).getString((String) gVar.b, "");
                if (!TextUtils.isEmpty(string) && string.contains((String) gVar.c)) {
                    String[] strArrSplit = string.split((String) gVar.c, -1);
                    if (strArrSplit.length == 0) {
                        Log.e("FirebaseMessaging", "Corrupted queue. Please check the queue contents and item separator provided");
                    }
                    for (String str : strArrSplit) {
                        if (!TextUtils.isEmpty(str)) {
                            ((ArrayDeque) gVar.e).add(str);
                        }
                    }
                    return gVar;
                }
                return gVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String A() {
        String str = (String) this.b;
        if (str != null) {
            return str;
        }
        myobfuscated.Rk0.j.r("connectionName");
        throw null;
    }

    public float B(int i, boolean z) {
        Layout layout = (Layout) this.b;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    public C3270b C() {
        return (C3270b) this.f;
    }

    /* JADX WARN: Code duplicated, block: B:78:0x0156  */
    /* JADX WARN: Code duplicated, block: B:80:0x015c  */
    /* JADX WARN: Code duplicated, block: B:81:0x015f  */
    public float D(int i, boolean z, boolean z2) {
        int lineForOffset;
        int i2;
        boolean z3;
        Bidi bidi;
        char[] cArr;
        boolean z4;
        int iQ = i;
        ArrayList arrayList = (ArrayList) this.c;
        Layout layout = (Layout) this.b;
        if (!z2) {
            return B(i, z);
        }
        if (iQ <= 0) {
            lineForOffset = 0;
        } else {
            if (iQ >= layout.getText().length()) {
                lineForOffset = layout.getLineCount();
            } else {
                lineForOffset = layout.getLineForOffset(iQ);
                int lineStart = layout.getLineStart(lineForOffset);
                int lineEnd = layout.getLineEnd(lineForOffset);
                if (lineStart == iQ || lineEnd == iQ) {
                    if (lineStart == iQ) {
                        if (z2) {
                        }
                    } else if (!z2) {
                        lineForOffset++;
                    }
                }
            }
            lineForOffset--;
        }
        int lineStart2 = layout.getLineStart(lineForOffset);
        int lineEnd2 = layout.getLineEnd(lineForOffset);
        if (iQ != lineStart2 && iQ != lineEnd2) {
            return B(i, z);
        }
        if (iQ == 0 || iQ == layout.getText().length()) {
            return B(i, z);
        }
        int iJ = myobfuscated.Ck0.l.j(arrayList, Integer.valueOf(iQ));
        int i3 = iJ < 0 ? -(iJ + 1) : iJ + 1;
        if (z2 && i3 > 0) {
            int i4 = i3 - 1;
            if (iQ == ((Number) arrayList.get(i4)).intValue()) {
                i3 = i4;
            }
        }
        boolean z5 = layout.getParagraphDirection(layout.getLineForOffset(i3 == 0 ? 0 : ((Number) arrayList.get(i3 + (-1))).intValue())) == -1;
        int iQ2 = Q(lineEnd2, lineStart2);
        int iIntValue = i3 == 0 ? 0 : ((Number) arrayList.get(i3 - 1)).intValue();
        int i5 = lineStart2 - iIntValue;
        int i6 = iQ2 - iIntValue;
        ArrayList arrayList2 = (ArrayList) this.d;
        boolean[] zArr = (boolean[]) this.e;
        if (zArr[i3]) {
            bidi = (Bidi) arrayList2.get(i3);
            i2 = -1;
        } else {
            int iIntValue2 = i3 == 0 ? 0 : ((Number) arrayList.get(i3 - 1)).intValue();
            int iIntValue3 = ((Number) arrayList.get(i3)).intValue();
            int i7 = iIntValue3 - iIntValue2;
            char[] cArr2 = (char[]) this.f;
            if (cArr2 == null || cArr2.length < i7) {
                cArr2 = new char[i7];
            }
            TextUtils.getChars(layout.getText(), iIntValue2, iIntValue3, cArr2, 0);
            if (Bidi.requiresBidi(cArr2, 0, i7)) {
                i2 = -1;
                Bidi bidi2 = new Bidi(cArr2, 0, null, 0, i7, layout.getParagraphDirection(layout.getLineForOffset(i3 == 0 ? 0 : ((Number) arrayList.get(i3 + (-1))).intValue())) == -1 ? 1 : 0);
                z3 = true;
                if (bidi2.getRunCount() != 1) {
                    bidi = bidi2;
                }
                arrayList2.set(i3, bidi);
                zArr[i3] = z3;
                if (bidi != null) {
                    cArr = (char[]) this.f;
                    if (cArr2 == cArr) {
                        cArr2 = null;
                    } else {
                        cArr2 = cArr;
                    }
                }
                this.f = cArr2;
            } else {
                i2 = -1;
                z3 = true;
            }
            bidi = null;
            arrayList2.set(i3, bidi);
            zArr[i3] = z3;
            if (bidi != null) {
                cArr = (char[]) this.f;
                if (cArr2 == cArr) {
                    cArr2 = null;
                } else {
                    cArr2 = cArr;
                }
            }
            this.f = cArr2;
        }
        Bidi bidiCreateLineBidi = bidi != null ? bidi.createLineBidi(i5, i6) : null;
        if (bidiCreateLineBidi == null) {
            z4 = true;
        } else {
            if (bidiCreateLineBidi.getRunCount() != 1) {
                int runCount = bidiCreateLineBidi.getRunCount();
                myobfuscated.Q0.k[] kVarArr = new myobfuscated.Q0.k[runCount];
                for (int i8 = 0; i8 < runCount; i8++) {
                    kVarArr[i8] = new myobfuscated.Q0.k(bidiCreateLineBidi.getRunStart(i8) + lineStart2, bidiCreateLineBidi.getRunLimit(i8) + lineStart2, bidiCreateLineBidi.getRunLevel(i8) % 2 == 1);
                }
                int runCount2 = bidiCreateLineBidi.getRunCount();
                byte[] bArr = new byte[runCount2];
                for (int i9 = 0; i9 < runCount2; i9++) {
                    bArr[i9] = (byte) bidiCreateLineBidi.getRunLevel(i9);
                }
                Bidi.reorderVisually(bArr, 0, kVarArr, 0, runCount);
                if (iQ == lineStart2) {
                    int i10 = 0;
                    while (true) {
                        if (i10 >= runCount) {
                            i10 = i2;
                            break;
                        }
                        if (kVarArr[i10].a == iQ) {
                            break;
                        }
                        i10++;
                    }
                    boolean z6 = (z || z5 == kVarArr[i10].c) ? !z5 : z5;
                    if (i10 == 0 && z6) {
                        return layout.getLineLeft(lineForOffset);
                    }
                    int i11 = lineForOffset;
                    if (i10 != runCount - 1 || z6) {
                        return z6 ? layout.getPrimaryHorizontal(kVarArr[i10 - 1].a) : layout.getPrimaryHorizontal(kVarArr[i10 + 1].a);
                    }
                    return layout.getLineRight(i11);
                }
                int i12 = lineForOffset;
                if (iQ > iQ2) {
                    iQ = Q(iQ, lineStart2);
                }
                int i13 = 0;
                while (true) {
                    if (i13 >= runCount) {
                        i13 = i2;
                        break;
                    }
                    if (kVarArr[i13].b == iQ) {
                        break;
                    }
                    i13++;
                }
                boolean z7 = (z || z5 == kVarArr[i13].c) ? z5 : !z5;
                if (i13 == 0 && z7) {
                    return layout.getLineLeft(i12);
                }
                if (i13 != runCount - 1 || z7) {
                    return z7 ? layout.getPrimaryHorizontal(kVarArr[i13 - 1].b) : layout.getPrimaryHorizontal(kVarArr[i13 + 1].b);
                }
                return layout.getLineRight(i12);
            }
            z4 = true;
        }
        int i14 = lineForOffset;
        boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart2);
        if (z || z5 == zIsRtlCharAt) {
            z5 = !z5 ? z4 : false;
        }
        if (iQ == lineStart2) {
            z4 = z5;
        } else if (z5) {
            z4 = false;
        }
        return z4 ? layout.getLineLeft(i14) : layout.getLineRight(i14);
    }

    public myobfuscated.Gl0.m E() {
        return (myobfuscated.Gl0.m) this.e;
    }

    public InterfaceC3499l F() {
        return (InterfaceC3499l) this.c;
    }

    public ConcurrentHashMap G() {
        return (ConcurrentHashMap) this.f;
    }

    public C H() {
        return (C) this.d;
    }

    public String I() {
        return (String) this.b;
    }

    public String J() {
        return (String) this.c;
    }

    public String K() {
        return (String) this.d;
    }

    public myobfuscated.p049Bw.b L() {
        return (myobfuscated.p049Bw.b) this.b;
    }

    public com.facebook.login.n M() {
        com.facebook.login.n nVar = (com.facebook.login.n) this.d;
        if (nVar != null) {
            return nVar;
        }
        myobfuscated.Rk0.j.r("socket");
        throw null;
    }

    public myobfuscated.Cl0.e N() {
        return (myobfuscated.Cl0.e) this.c;
    }

    public myobfuscated.U00.a O() {
        return (myobfuscated.U00.a) this.b;
    }

    public int Q(int i, int i2) {
        while (i > i2) {
            char cCharAt = ((Layout) this.b).getText().charAt(i - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((myobfuscated.Rk0.j.l(cCharAt, Segment.SIZE) < 0 || myobfuscated.Rk0.j.l(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }

    public void R(myobfuscated.Dl0.r rVar) {
        this.e = rVar;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x01ad  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [myobfuscated.QR.h] */
    /* JADX WARN: Type inference failed for: r0v14, types: [myobfuscated.QR.h] */
    /* JADX WARN: Type inference failed for: r0v15, types: [myobfuscated.QR.h] */
    /* JADX WARN: Type inference failed for: r9v9, types: [myobfuscated.QR.h] */
    public void S(View view, final AbstractC3888f abstractC3888f, final int i) {
        PreviewDialog previewDialogA;
        ImageItem imageItem;
        ImageItem imageItem2;
        ImageItem imageItem3;
        SearchResultBaseFragment searchResultBaseFragment = (SearchResultBaseFragment) this.d;
        myobfuscated.Rk0.j.j(view, "view");
        myobfuscated.Rk0.j.j(abstractC3888f, "item");
        SearchOpenParams searchOpenParams = (SearchOpenParams) this.c;
        if (searchOpenParams.b == ImageClickAction.PREVIEW) {
            previewDialogA = null;
        } else {
            boolean z = abstractC3888f instanceof C3885d0;
            C3885d0 c3885d0 = z ? (C3885d0) abstractC3888f : null;
            if (myobfuscated.Rk0.j.e((c3885d0 == null || (imageItem3 = c3885d0.e) == null) ? null : imageItem3.o(), "photo_templates")) {
                previewDialogA = null;
            } else {
                if (z) {
                    imageItem = ((C3885d0) abstractC3888f).e;
                } else {
                    if (!(abstractC3888f instanceof U0)) {
                        throw new IllegalStateException("Type not supported");
                    }
                    U0 u0 = (U0) abstractC3888f;
                    Long lI0 = myobfuscated.p581al0.u.I0(u0.e);
                    imageItem = new ImageItem(Long.valueOf(lI0 != null ? lI0.longValue() : -1L), null, null, null, null, null, null, u0.g, abstractC3888f.a, Integer.valueOf(u0.j), Integer.valueOf(u0.k), null, null, null, null, null, null, u0.l, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -132994, -1, 8191);
                }
                FragmentActivity fragmentActivityC0 = searchResultBaseFragment.C0();
                if (fragmentActivityC0 != null) {
                    com.picsart.search.ui.preview.b bVar = new com.picsart.search.ui.preview.b(fragmentActivityC0);
                    bVar.j(new com.facebook.login.k(28, this, imageItem));
                    final int i2 = 0;
                    bVar.m(new View.OnClickListener(this) { // from class: myobfuscated.QR.h
                        public final /* synthetic */ myobfuscated.B1.g b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            switch (i2) {
                                case 0:
                                    myobfuscated.B1.g gVar = this.b;
                                    ((com.picsart.search.ui.util.b) gVar.e).b(abstractC3888f, i, ClickAction.ACTION_REPORT, new Object[0]);
                                    PreviewDialog previewDialog = (PreviewDialog) gVar.f;
                                    if (previewDialog != null) {
                                        previewDialog.Y1();
                                    }
                                    break;
                                case 1:
                                    myobfuscated.B1.g gVar2 = this.b;
                                    ((com.picsart.search.ui.util.b) gVar2.e).b(abstractC3888f, i, ClickAction.ACTION_IMAGE, new Object[0]);
                                    PreviewDialog previewDialog2 = (PreviewDialog) gVar2.f;
                                    if (previewDialog2 != null) {
                                        previewDialog2.Y1();
                                    }
                                    break;
                                case 2:
                                    myobfuscated.B1.g gVar3 = this.b;
                                    ((com.picsart.search.ui.util.b) gVar3.e).b(abstractC3888f, i, ClickAction.ACTION_IMAGE, new Object[0]);
                                    PreviewDialog previewDialog3 = (PreviewDialog) gVar3.f;
                                    if (previewDialog3 != null) {
                                        previewDialog3.Y1();
                                    }
                                    break;
                                default:
                                    myobfuscated.B1.g gVar4 = this.b;
                                    ((com.picsart.search.ui.util.b) gVar4.e).b(abstractC3888f, i, ClickAction.ACTION_PROFILE, new Object[0]);
                                    PreviewDialog previewDialog4 = (PreviewDialog) gVar4.f;
                                    if (previewDialog4 != null) {
                                        previewDialog4.Y1();
                                    }
                                    break;
                            }
                        }
                    });
                    if (imageItem.t()) {
                        imageItem2 = imageItem;
                    } else {
                        if (searchOpenParams.c) {
                            bVar.b();
                        } else {
                            ImageClickAction imageClickAction = searchOpenParams.b;
                            if (imageClickAction == ImageClickAction.ADD || imageClickAction == ImageClickAction.EDIT) {
                                bVar.d();
                                bVar.e();
                            }
                        }
                        if (z) {
                            bVar.g();
                        } else if (abstractC3888f instanceof U0) {
                            bVar.f();
                            bVar.o();
                            bVar.p();
                        }
                        bVar.e();
                        ViewerUser viewerUserG1 = imageItem.G1();
                        if (viewerUserG1.equals(ViewerUser.Q)) {
                            viewerUserG1 = null;
                        }
                        if (viewerUserG1 != null) {
                            bVar.c();
                            bVar.h();
                        }
                        imageItem2 = imageItem;
                        bVar.n(new ViewOnClickListenerC3257q(imageItem2, this, abstractC3888f, i, 5));
                        final int i3 = 1;
                        bVar.k(new View.OnClickListener(this) { // from class: myobfuscated.QR.h
                            public final /* synthetic */ myobfuscated.B1.g b;

                            {
                                this.b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                switch (i3) {
                                    case 0:
                                        myobfuscated.B1.g gVar = this.b;
                                        ((com.picsart.search.ui.util.b) gVar.e).b(abstractC3888f, i, ClickAction.ACTION_REPORT, new Object[0]);
                                        PreviewDialog previewDialog = (PreviewDialog) gVar.f;
                                        if (previewDialog != null) {
                                            previewDialog.Y1();
                                        }
                                        break;
                                    case 1:
                                        myobfuscated.B1.g gVar2 = this.b;
                                        ((com.picsart.search.ui.util.b) gVar2.e).b(abstractC3888f, i, ClickAction.ACTION_IMAGE, new Object[0]);
                                        PreviewDialog previewDialog2 = (PreviewDialog) gVar2.f;
                                        if (previewDialog2 != null) {
                                            previewDialog2.Y1();
                                        }
                                        break;
                                    case 2:
                                        myobfuscated.B1.g gVar3 = this.b;
                                        ((com.picsart.search.ui.util.b) gVar3.e).b(abstractC3888f, i, ClickAction.ACTION_IMAGE, new Object[0]);
                                        PreviewDialog previewDialog3 = (PreviewDialog) gVar3.f;
                                        if (previewDialog3 != null) {
                                            previewDialog3.Y1();
                                        }
                                        break;
                                    default:
                                        myobfuscated.B1.g gVar4 = this.b;
                                        ((com.picsart.search.ui.util.b) gVar4.e).b(abstractC3888f, i, ClickAction.ACTION_PROFILE, new Object[0]);
                                        PreviewDialog previewDialog4 = (PreviewDialog) gVar4.f;
                                        if (previewDialog4 != null) {
                                            previewDialog4.Y1();
                                        }
                                        break;
                                }
                            }
                        });
                        final int i4 = 2;
                        bVar.i(new View.OnClickListener(this) { // from class: myobfuscated.QR.h
                            public final /* synthetic */ myobfuscated.B1.g b;

                            {
                                this.b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                switch (i4) {
                                    case 0:
                                        myobfuscated.B1.g gVar = this.b;
                                        ((com.picsart.search.ui.util.b) gVar.e).b(abstractC3888f, i, ClickAction.ACTION_REPORT, new Object[0]);
                                        PreviewDialog previewDialog = (PreviewDialog) gVar.f;
                                        if (previewDialog != null) {
                                            previewDialog.Y1();
                                        }
                                        break;
                                    case 1:
                                        myobfuscated.B1.g gVar2 = this.b;
                                        ((com.picsart.search.ui.util.b) gVar2.e).b(abstractC3888f, i, ClickAction.ACTION_IMAGE, new Object[0]);
                                        PreviewDialog previewDialog2 = (PreviewDialog) gVar2.f;
                                        if (previewDialog2 != null) {
                                            previewDialog2.Y1();
                                        }
                                        break;
                                    case 2:
                                        myobfuscated.B1.g gVar3 = this.b;
                                        ((com.picsart.search.ui.util.b) gVar3.e).b(abstractC3888f, i, ClickAction.ACTION_IMAGE, new Object[0]);
                                        PreviewDialog previewDialog3 = (PreviewDialog) gVar3.f;
                                        if (previewDialog3 != null) {
                                            previewDialog3.Y1();
                                        }
                                        break;
                                    default:
                                        myobfuscated.B1.g gVar4 = this.b;
                                        ((com.picsart.search.ui.util.b) gVar4.e).b(abstractC3888f, i, ClickAction.ACTION_PROFILE, new Object[0]);
                                        PreviewDialog previewDialog4 = (PreviewDialog) gVar4.f;
                                        if (previewDialog4 != null) {
                                            previewDialog4.Y1();
                                        }
                                        break;
                                }
                            }
                        });
                        final int i5 = 3;
                        bVar.l(new View.OnClickListener(this) { // from class: myobfuscated.QR.h
                            public final /* synthetic */ myobfuscated.B1.g b;

                            {
                                this.b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                switch (i5) {
                                    case 0:
                                        myobfuscated.B1.g gVar = this.b;
                                        ((com.picsart.search.ui.util.b) gVar.e).b(abstractC3888f, i, ClickAction.ACTION_REPORT, new Object[0]);
                                        PreviewDialog previewDialog = (PreviewDialog) gVar.f;
                                        if (previewDialog != null) {
                                            previewDialog.Y1();
                                        }
                                        break;
                                    case 1:
                                        myobfuscated.B1.g gVar2 = this.b;
                                        ((com.picsart.search.ui.util.b) gVar2.e).b(abstractC3888f, i, ClickAction.ACTION_IMAGE, new Object[0]);
                                        PreviewDialog previewDialog2 = (PreviewDialog) gVar2.f;
                                        if (previewDialog2 != null) {
                                            previewDialog2.Y1();
                                        }
                                        break;
                                    case 2:
                                        myobfuscated.B1.g gVar3 = this.b;
                                        ((com.picsart.search.ui.util.b) gVar3.e).b(abstractC3888f, i, ClickAction.ACTION_IMAGE, new Object[0]);
                                        PreviewDialog previewDialog3 = (PreviewDialog) gVar3.f;
                                        if (previewDialog3 != null) {
                                            previewDialog3.Y1();
                                        }
                                        break;
                                    default:
                                        myobfuscated.B1.g gVar4 = this.b;
                                        ((com.picsart.search.ui.util.b) gVar4.e).b(abstractC3888f, i, ClickAction.ACTION_PROFILE, new Object[0]);
                                        PreviewDialog previewDialog4 = (PreviewDialog) gVar4.f;
                                        if (previewDialog4 != null) {
                                            previewDialog4.Y1();
                                        }
                                        break;
                                }
                            }
                        });
                    }
                    previewDialogA = bVar.a();
                    previewDialogA.F0 = imageItem2;
                } else {
                    previewDialogA = null;
                }
            }
        }
        this.f = previewDialogA;
        if (previewDialogA != null) {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = parent instanceof RecyclerView ? (RecyclerView) parent : null;
            if (recyclerView != null) {
                recyclerView.requestDisallowInterceptTouchEvent(true);
            }
            androidx.fragment.app.k kVar = searchResultBaseFragment.v;
            if (kVar != null) {
                androidx.fragment.app.k kVar2 = kVar.Y() ? null : kVar;
                if (kVar2 != null) {
                    previewDialogA.W1(kVar2, "com.picsart.search.ui.preview.PreviewDialog");
                }
            }
        }
    }

    public void T(View view, MotionEvent motionEvent) {
        myobfuscated.Rk0.j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        if (((SearchOpenParams) this.c).b == ImageClickAction.PREVIEW) {
            return;
        }
        if (motionEvent.getActionMasked() == 1) {
            ViewParent parent = view.getParent();
            myobfuscated.Rk0.j.h(parent, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView");
            ((RecyclerView) parent).requestDisallowInterceptTouchEvent(false);
        }
        PreviewDialog previewDialog = (PreviewDialog) this.f;
        if (previewDialog == null || !previewDialog.W0()) {
            return;
        }
        previewDialog.u0.getClass();
        int action = motionEvent.getAction();
        if (action == 1) {
            previewDialog.w0.performClick();
            return;
        }
        if (action != 2) {
            if (action != 3) {
                return;
            }
            previewDialog.O1();
            return;
        }
        view.getLocationInWindow(previewDialog.G0);
        int iRound = Math.round(motionEvent.getX() + previewDialog.G0[0]);
        int iRound2 = Math.round(motionEvent.getY() + previewDialog.G0[1]);
        if (previewDialog.z0.contains(iRound, iRound2)) {
            if (previewDialog.H0 != 0) {
                previewDialog.v0.getSaveImageButton().performHapticFeedback(0);
                previewDialog.c2(previewDialog.v0.getSaveHintText());
                previewDialog.H0 = 0;
                previewDialog.w0 = previewDialog.v0.getSaveImageButton();
                return;
            }
            return;
        }
        if (previewDialog.A0.contains(iRound, iRound2)) {
            if (previewDialog.H0 != 1) {
                previewDialog.v0.getLikeImageButton().performHapticFeedback(0);
                previewDialog.c2(previewDialog.v0.getLikeHintText());
                previewDialog.H0 = 1;
                previewDialog.w0 = previewDialog.v0.getLikeImageButton();
                return;
            }
            return;
        }
        if (previewDialog.B0.contains(iRound, iRound2)) {
            if (previewDialog.H0 != 2) {
                previewDialog.v0.getEditImageButton().performHapticFeedback(0);
                previewDialog.c2(previewDialog.v0.getEditHintText());
                previewDialog.H0 = 2;
                previewDialog.w0 = previewDialog.v0.getEditImageButton();
                return;
            }
            return;
        }
        if (previewDialog.C0.contains(iRound, iRound2)) {
            if (previewDialog.H0 != 3) {
                previewDialog.v0.getProfileImageButton().performHapticFeedback(0);
                previewDialog.c2(previewDialog.v0.getProfileHintText());
                previewDialog.H0 = 3;
                previewDialog.w0 = previewDialog.v0.getProfileImageButton();
                return;
            }
            return;
        }
        if (previewDialog.D0.contains(iRound, iRound2)) {
            if (previewDialog.H0 != 4) {
                previewDialog.v0.getAddImageButton().performHapticFeedback(0);
                previewDialog.c2(previewDialog.v0.getAddHintText());
                previewDialog.H0 = 4;
                previewDialog.w0 = previewDialog.v0.getAddImageButton();
                return;
            }
            return;
        }
        if (!previewDialog.E0.contains(iRound, iRound2)) {
            if (previewDialog.H0 != 6) {
                previewDialog.Z1();
                previewDialog.H0 = 6;
                previewDialog.w0 = previewDialog.v0;
                return;
            }
            return;
        }
        if (previewDialog.H0 != 5) {
            previewDialog.v0.getReportImageButton().performHapticFeedback(0);
            previewDialog.c2(previewDialog.v0.getReportHintText());
            previewDialog.H0 = 5;
            previewDialog.w0 = previewDialog.v0.getReportImageButton();
        }
    }

    public String U() {
        String str;
        synchronized (((ArrayDeque) this.e)) {
            str = (String) ((ArrayDeque) this.e).peek();
        }
        return str;
    }

    public boolean V(Object obj) {
        boolean zRemove;
        synchronized (((ArrayDeque) this.e)) {
            zRemove = ((ArrayDeque) this.e).remove(obj);
            if (zRemove) {
                ((ScheduledThreadPoolExecutor) this.f).execute(new myobfuscated.Kh0.a(this, 2));
            }
        }
        return zRemove;
    }

    public void W(DrawerType drawerType) {
        myobfuscated.Rk0.j.j(drawerType, "drawerType");
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f;
        concurrentHashMap.remove(drawerType);
        ((M) this.c).i(concurrentHashMap);
        z zVar = (z) this.b;
        if (zVar != null) {
            zVar.i(myobfuscated.p2166x6.a.a);
        }
    }

    public void X(myobfuscated.p142Gi.b bVar) {
        this.e = bVar;
    }

    public void Y(String str) {
        this.b = str;
    }

    public void Z(myobfuscated.Te.c cVar) {
        this.f = cVar;
    }

    @Override // myobfuscated.PT.c
    public void a() {
        com.picsart.create.selection.factory.u.a(new p((myobfuscated.Du.c) this.f, (ArrayList) this.d, 2));
    }

    public void a0(myobfuscated.Te.d dVar) {
        if (dVar == null) {
            throw new NullPointerException("Null event");
        }
        this.d = dVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.common.api.internal.RemoteCall
    public void accept(Object obj, Object obj2) throws RemoteException {
        myobfuscated.p121Fg.e eVar = new myobfuscated.p121Fg.e((zay) this.b, (AtomicReference) this.c, (TaskCompletionSource) obj2, (InstallStatusListener) this.d);
        zaf zafVar = (zaf) ((zaz) obj).getService();
        ApiFeatureRequest apiFeatureRequest = (ApiFeatureRequest) this.e;
        myobfuscated.p121Fg.b bVar = (myobfuscated.p121Fg.b) this.f;
        Parcel parcelZaa = zafVar.zaa();
        zac.zac(parcelZaa, eVar);
        zac.zab(parcelZaa, apiFeatureRequest);
        zac.zac(parcelZaa, bVar);
        zafVar.zac(2, parcelZaa);
    }

    @Override // myobfuscated.p061Ck.b, myobfuscated.L30.e
    public /* bridge */ void b() {
    }

    public void b0(String str) {
        this.c = str;
    }

    @Override // myobfuscated.p061Ck.b
    public /* bridge */ void c() {
    }

    public void c0(String str) {
        this.d = str;
    }

    @Override // myobfuscated.p061Ck.b
    public void d() {
        String str = (String) this.b;
        myobfuscated.p061Ck.c cVar = (myobfuscated.p061Ck.c) this.e;
        FrameLayout frameLayout = (FrameLayout) this.d;
        myobfuscated.p061Ck.c cVar2 = (myobfuscated.p061Ck.c) this.c;
        if (cVar2 != null) {
            cVar2.k(new myobfuscated.BM.f((myobfuscated.p061Ck.e) this.f, frameLayout, cVar, str, 0));
        } else {
            cVar.g(null);
            cVar.j(str, new WeakReference(frameLayout));
        }
    }

    public void d0(InstallationResponse$ResponseCode installationResponse$ResponseCode) {
        this.f = installationResponse$ResponseCode;
    }

    @Override // myobfuscated.p373Sf.f
    public int e(long j) {
        long[] jArr = (long[]) this.c;
        int iB = w.b(jArr, j, false);
        if (iB < jArr.length) {
            return iB;
        }
        return -1;
    }

    public void e0(myobfuscated.Te.e eVar) {
        if (eVar == null) {
            throw new NullPointerException("Null transformer");
        }
        this.e = eVar;
    }

    @Override // myobfuscated.p061Ck.b
    public /* bridge */ void f() {
    }

    public void f0(myobfuscated.p442We.j jVar) {
        this.c = jVar;
    }

    @Override // myobfuscated.p373Sf.f
    public List g(long j) {
        myobfuscated.p502Zf.e eVar = (myobfuscated.p502Zf.e) this.b;
        Map map = (Map) this.d;
        HashMap map2 = (HashMap) this.e;
        HashMap map3 = (HashMap) this.f;
        ArrayList<Pair> arrayList = new ArrayList();
        eVar.g(j, eVar.h, arrayList);
        TreeMap treeMap = new TreeMap();
        eVar.i(j, false, eVar.h, treeMap);
        eVar.h(j, map, map2, eVar.h, treeMap);
        ArrayList arrayList2 = new ArrayList();
        for (Pair pair : arrayList) {
            String str = (String) map3.get(pair.second);
            if (str != null) {
                byte[] bArrDecode = Base64.decode(str, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                myobfuscated.p502Zf.f fVar = (myobfuscated.p502Zf.f) map2.get(pair.first);
                fVar.getClass();
                arrayList2.add(new myobfuscated.p373Sf.c(null, null, bitmapDecodeByteArray, fVar.c, 0, fVar.e, fVar.b, 0, RecyclerView.UNDEFINED_DURATION, -3.4028235E38f, fVar.f, fVar.g, false, -16777216, fVar.j, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            myobfuscated.p502Zf.f fVar2 = (myobfuscated.p502Zf.f) map2.get(entry.getKey());
            fVar2.getClass();
            myobfuscated.p373Sf.b bVar = (myobfuscated.p373Sf.b) entry.getValue();
            CharSequence charSequence = bVar.a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (myobfuscated.p502Zf.a aVar : (myobfuscated.p502Zf.a[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), myobfuscated.p502Zf.a.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(aVar), spannableStringBuilder.getSpanEnd(aVar), (CharSequence) "");
            }
            for (int i = 0; i < spannableStringBuilder.length(); i++) {
                if (spannableStringBuilder.charAt(i) == ' ') {
                    int i2 = i + 1;
                    int i3 = i2;
                    while (i3 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i3) == ' ') {
                        i3++;
                    }
                    int i4 = i3 - i2;
                    if (i4 > 0) {
                        spannableStringBuilder.delete(i, i4 + i);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            for (int i5 = 0; i5 < spannableStringBuilder.length() - 1; i5++) {
                if (spannableStringBuilder.charAt(i5) == '\n') {
                    int i6 = i5 + 1;
                    if (spannableStringBuilder.charAt(i6) == ' ') {
                        spannableStringBuilder.delete(i6, i5 + 2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            for (int i7 = 0; i7 < spannableStringBuilder.length() - 1; i7++) {
                if (spannableStringBuilder.charAt(i7) == ' ') {
                    int i8 = i7 + 1;
                    if (spannableStringBuilder.charAt(i8) == '\n') {
                        spannableStringBuilder.delete(i7, i8);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = fVar2.c;
            int i9 = fVar2.d;
            bVar.d = f;
            bVar.e = i9;
            bVar.f = fVar2.e;
            bVar.g = fVar2.b;
            bVar.k = fVar2.f;
            float f2 = fVar2.i;
            int i10 = fVar2.h;
            bVar.j = f2;
            bVar.i = i10;
            bVar.o = fVar2.j;
            arrayList2.add(bVar.a());
        }
        return arrayList2;
    }

    public void g0(String str) {
        this.b = str;
    }

    @Override // myobfuscated.Ak0.a
    public Object get() {
        switch (this.a) {
            case 16:
                return new myobfuscated.Sg0.a((com.snapchat.kit.sdk.core.config.b) ((myobfuscated.Ak0.a) this.b).get(), (SharedPreferences) ((myobfuscated.Ak0.a) this.c).get(), (myobfuscated.Fl0.a) ((myobfuscated.p1797s30.d) this.d).get(), (SkateClient) ((myobfuscated.Ak0.a) this.e).get(), (myobfuscated.Qg0.b) ((C1279k) this.f).get());
            default:
                return new myobfuscated.p642bf.a((Executor) ((myobfuscated.Ak0.a) this.b).get(), (myobfuscated.Xe.d) ((myobfuscated.Ak0.a) this.c).get(), (myobfuscated.p710cf.c) ((myobfuscated.p578ai0.n) this.d).get(), (myobfuscated.p782df.d) ((myobfuscated.Ak0.a) this.e).get(), (myobfuscated.p849ef.b) ((myobfuscated.Ak0.a) this.f).get());
        }
    }

    @Override // myobfuscated.p373Sf.f
    public long h(int i) {
        return ((long[]) this.c)[i];
    }

    public void h0(String str) {
        this.b = str;
    }

    @Override // myobfuscated.p373Sf.f
    public int i() {
        return ((long[]) this.c).length;
    }

    public void i0(com.facebook.login.n nVar, String str) {
        myobfuscated.Rk0.j.j(nVar, "socket");
        myobfuscated.Rk0.j.j(str, "peerName");
        this.d = nVar;
        String str2 = myobfuscated.Al0.h.b + ' ' + str;
        myobfuscated.Rk0.j.j(str2, "<set-?>");
        this.b = str2;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.List] */
    @Override // myobfuscated.R7.k
    public void j(float f) {
        TextureCoordsMorphing textureCoordsMorphing = (TextureCoordsMorphing) this.b;
        int size = ((Collection) this.f).size();
        for (int i = 0; i < size; i++) {
            PointF pointF = (PointF) this.d.get(i);
            PointF pointF2 = (PointF) this.e.get(i);
            float fFloatValue = ((Number) this.f.get(i)).floatValue();
            float f2 = (-f) * ((myobfuscated.R7.m) this.c).a;
            textureCoordsMorphing.g(fFloatValue, f2, pointF, pointF2);
            textureCoordsMorphing.g(fFloatValue, f2, pointF2, pointF);
        }
    }

    @Override // myobfuscated.PT.c
    public void k(List list, boolean z) {
        ArrayList arrayList = (ArrayList) this.d;
        Context context = (Context) this.c;
        ArrayList arrayList2 = (ArrayList) this.b;
        if (!z) {
            arrayList2.addAll(list);
        } else if (context != null) {
            arrayList2.addAll(list);
            arrayList.addAll(y.b(context, (ItemType) this.e, arrayList2));
            com.picsart.create.selection.factory.u.a(new myobfuscated.Hj0.b(this, 4, (myobfuscated.Du.c) this.f, arrayList));
        }
    }

    public void l(myobfuscated.G4.g gVar, Class cls) {
        ((ArrayList) this.e).add(new kotlin.Pair(gVar, cls));
    }

    public void m(myobfuscated.J4.a aVar, Class cls) {
        ((ArrayList) this.c).add(new kotlin.Pair(aVar, cls));
    }

    public myobfuscated.p142Gi.a o() {
        return new myobfuscated.p142Gi.a((String) this.b, (String) this.c, (String) this.d, (myobfuscated.p142Gi.b) this.e, (InstallationResponse$ResponseCode) this.f);
    }

    @Override // myobfuscated.U20.c
    public void onCancel() {
        ((myobfuscated.U20.c) this.b).onCancel();
    }

    @Override // myobfuscated.A30.a
    public void onClose() {
        Ref$BooleanRef ref$BooleanRef = (Ref$BooleanRef) this.c;
        if (ref$BooleanRef.element) {
            return;
        }
        ref$BooleanRef.element = true;
        C4255l c4255l = (C4255l) this.d;
        r rVar = (r) this.e;
        FragmentActivity fragmentActivity = (FragmentActivity) this.f;
        String str = (String) this.b;
        rVar.getClass();
        c4255l.resumeWith(Result.m1420constructorimpl(myobfuscated.s1.h.a(fragmentActivity, str) == 0 ? myobfuscated.p1463nK.a.a : myobfuscated.p1463nK.d.a));
    }

    @Override // myobfuscated.U20.c
    public void onError(String str) {
        ((myobfuscated.U20.c) this.b).onError(str);
    }

    public myobfuscated.Gl0.o p() {
        return new myobfuscated.Gl0.o(this);
    }

    public myobfuscated.p442We.i q() {
        String strL = ((myobfuscated.p442We.j) this.c) == null ? " transportContext" : "";
        if (((String) this.b) == null) {
            strL = strL.concat(" transportName");
        }
        if (((myobfuscated.Te.d) this.d) == null) {
            strL = myobfuscated.S6.a.l(strL, " event");
        }
        if (((myobfuscated.Te.e) this.e) == null) {
            strL = myobfuscated.S6.a.l(strL, " transformer");
        }
        if (((myobfuscated.Te.c) this.f) == null) {
            strL = myobfuscated.S6.a.l(strL, " encoding");
        }
        if (strL.isEmpty()) {
            return new myobfuscated.p442We.i((myobfuscated.p442We.j) this.c, (String) this.b, (myobfuscated.Te.d) this.d, (myobfuscated.Te.e) this.e, (myobfuscated.Te.c) this.f);
        }
        throw new IllegalStateException("Missing required properties:".concat(strL));
    }

    @Override // myobfuscated.U20.c
    public void s() {
        Set set;
        myobfuscated.U20.c cVar = (myobfuscated.U20.c) this.b;
        Date date = AccessToken.l;
        AccessToken accessTokenW = myobfuscated.PV.c.w();
        if (accessTokenW != null && (set = accessTokenW.b) != null && set.containsAll((List) this.f)) {
            cVar.s();
            return;
        }
        FragmentActivity fragmentActivity = (FragmentActivity) this.c;
        InterfaceC1282m interfaceC1282m = (InterfaceC1282m) this.d;
        String[] strArr = (String[]) this.e;
        myobfuscated.W20.d.b(fragmentActivity, interfaceC1282m, cVar, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public String toString() {
        switch (this.a) {
            case 0:
                List list = (List) this.f;
                StringBuilder sb = new StringBuilder();
                sb.append("FontRequest {mProviderAuthority: " + ((String) this.b) + ", mProviderPackage: " + ((String) this.c) + ", mQuery: " + ((String) this.d) + ", mCertificates:");
                for (int i = 0; i < list.size(); i++) {
                    sb.append(" [");
                    List list2 = (List) list.get(i);
                    for (int i2 = 0; i2 < list2.size(); i2++) {
                        sb.append(" \"");
                        sb.append(Base64.encodeToString((byte[]) list2.get(i2), 0));
                        sb.append("\"");
                    }
                    sb.append(" ]");
                }
                sb.append("}mCertificatesArray: 0");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u(myobfuscated.W20.a aVar) {
        String str;
        this.b = aVar;
        Bundle bundle = new Bundle();
        bundle.putAll(aVar.i);
        if (TextUtils.isEmpty(aVar.h)) {
            bundle.putString("limit", String.valueOf(aVar.b));
            if (!TextUtils.isEmpty(aVar.g)) {
                bundle.putString("after", aVar.g);
            }
            str = aVar.f;
        } else {
            Uri uri = Uri.parse(aVar.h);
            str = uri.getPath() + "?" + uri.getEncodedQuery();
        }
        new J(aVar.e, str, bundle, HttpMethod.GET, (F) this.e, null).c();
    }

    public void v(C3270b c3270b) {
        this.f = c3270b;
    }

    public myobfuscated.p682cE.a w() {
        return (myobfuscated.p682cE.a) this.d;
    }

    public myobfuscated.p174Hz.c x() {
        return (myobfuscated.p174Hz.c) this.e;
    }

    public com.picsart.editor.bitmap.impl.e y() {
        return (com.picsart.editor.bitmap.impl.e) this.f;
    }

    public List z() {
        return (List) this.f;
    }
}
