package myobfuscated.p133Fv;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.Typeface;
import android.os.Bundle;
import android.util.SizeF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.node.TraversableNode$Companion$TraverseDescendantsAction;
import androidx.compose.ui.node.l;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http2.Header;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.ds.cascade.molecules.editoraiprompt.EditorAiPromptLook;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ironsource.X3;
import com.picsart.search.data.SearchOpenParams;
import com.picsart.search.ui.fragment.SearchFragment;
import com.picsart.search.ui.model.ImageClickAction;
import com.picsart.search.ui.model.SearchType;
import com.picsart.studio.apiv3.ChannelsEnum;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import java.io.IOException;
import java.io.InputStream;
import java.math.BigInteger;
import java.net.ProtocolException;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.BE.x;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Eg0.g;
import myobfuscated.Gl0.p;
import myobfuscated.H0.C3277f;
import myobfuscated.Hf0.f;
import myobfuscated.Ih0.l0;
import myobfuscated.Im0.a;
import myobfuscated.J0.AbstractC3371g;
import myobfuscated.J0.InterfaceC3370f;
import myobfuscated.J0.InterfaceC3381q;
import myobfuscated.J0.K;
import myobfuscated.J0.O;
import myobfuscated.JN.o;
import myobfuscated.Jb0.k;
import myobfuscated.Jl0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p037Bg.D;
import myobfuscated.p1853so.C5236e;
import myobfuscated.p2285yl0.E;
import myobfuscated.p2285yl0.F;
import myobfuscated.p2285yl0.H;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.c0;
import myobfuscated.p276Nb.AbstractC3777f;
import myobfuscated.p276Nb.C3779h;
import myobfuscated.p294Oi.e;
import myobfuscated.p522a0.d;
import myobfuscated.p577ai.s;
import myobfuscated.p748d9.b;
import myobfuscated.p751dB.q;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.C4265w;
import okhttp3.Protocol;
import okio.ByteString;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes6.dex */
public abstract class h implements a {
    public static Application e = null;
    public static final int f = 9;
    public static final int g = 6;
    public static final int h = 10;
    public static final int i = 5;
    public final /* synthetic */ int d = 18;

    public static final RadialGradient A(RectF rectF, ArrayList arrayList, ArrayList arrayList2, PointF pointF, float f2, float f3) {
        Pair pairR = r(rectF, pointF);
        float fFloatValue = ((Number) pairR.component1()).floatValue();
        float fFloatValue2 = ((Number) pairR.component2()).floatValue();
        RadialGradient radialGradient = new RadialGradient(fFloatValue, fFloatValue2, Math.max(rectF.width(), rectF.height()) / 2, u.G1(arrayList), u.E1(arrayList2), Shader.TileMode.CLAMP);
        Matrix matrix = new Matrix();
        radialGradient.getLocalMatrix(matrix);
        matrix.postScale(f2, f3, fFloatValue, fFloatValue2);
        radialGradient.setLocalMatrix(matrix);
        return radialGradient;
    }

    public static final SearchOpenParams B(SearchFragment searchFragment) {
        SearchOpenParams searchOpenParams;
        Bundle bundle = searchFragment.g;
        return (bundle == null || (searchOpenParams = (SearchOpenParams) bundle.getParcelable("search_open_params")) == null) ? new SearchOpenParams((SearchType) null, (ImageClickAction) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, 8191) : searchOpenParams;
    }

    public static final SizeF C(f fVar) {
        j.j(fVar, "<this>");
        float f2 = fVar.c;
        float f3 = fVar.b;
        float f4 = fVar.d;
        return (f4 == 90.0f || f4 == 270.0f) ? new SizeF(f2, f3) : new SizeF(f3, f2);
    }

    public static void D() {
        boolean z = c.e;
    }

    public static ImageHeaderParser$ImageType E(List list, InputStream inputStream, myobfuscated.K8.f fVar) throws IOException {
        if (inputStream == null) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
        if (!inputStream.markSupported()) {
            inputStream = new com.bumptech.glide.load.resource.bitmap.a(inputStream, fVar);
        }
        inputStream.mark(5242880);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            try {
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeD = ((myobfuscated.G8.c) list.get(i2)).d(inputStream);
                inputStream.reset();
                if (imageHeaderParser$ImageTypeD != ImageHeaderParser$ImageType.UNKNOWN) {
                    return imageHeaderParser$ImageTypeD;
                }
            } catch (Throwable th) {
                inputStream.reset();
                throw th;
            }
        }
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    public static ImageHeaderParser$ImageType F(List list, ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            try {
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeC = ((myobfuscated.G8.c) list.get(i2)).c(byteBuffer);
                AtomicReference atomicReference = b.a;
                if (imageHeaderParser$ImageTypeC != ImageHeaderParser$ImageType.UNKNOWN) {
                    return imageHeaderParser$ImageTypeC;
                }
            } catch (Throwable th) {
                AtomicReference atomicReference2 = b.a;
                throw th;
            }
        }
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    public static ArrayList G(U u) {
        j.j(u, "request");
        F f2 = u.c;
        ArrayList arrayList = new ArrayList(f2.size() + 4);
        arrayList.add(new myobfuscated.Gl0.c(u.b, myobfuscated.Gl0.c.f));
        ByteString byteString = myobfuscated.Gl0.c.g;
        H h2 = u.a;
        j.j(h2, "url");
        String strB = h2.b();
        String strD = h2.d();
        if (strD != null) {
            strB = myobfuscated.A7.b.m(strB, '?', strD);
        }
        arrayList.add(new myobfuscated.Gl0.c(strB, byteString));
        String strA = f2.a("Host");
        if (strA != null) {
            arrayList.add(new myobfuscated.Gl0.c(strA, myobfuscated.Gl0.c.i));
        }
        arrayList.add(new myobfuscated.Gl0.c(h2.a, myobfuscated.Gl0.c.h));
        int size = f2.size();
        for (int i2 = 0; i2 < size; i2++) {
            String strN = g.n(f2, i2);
            Locale locale = Locale.US;
            String strU = myobfuscated.A7.b.u(locale, "US", strN, locale, "toLowerCase(...)");
            if (!p.g.contains(strU) || (strU.equals("te") && g.s(f2, i2).equals("trailers"))) {
                arrayList.add(new myobfuscated.Gl0.c(strU, g.s(f2, i2)));
            }
        }
        return arrayList;
    }

    public static final void H(Application application) {
        e = application;
    }

    public static boolean J(MotionEvent motionEvent, int i2) {
        return i2 != 0 && (motionEvent.getButtonState() & i2) == i2;
    }

    public static boolean L() {
        return c.e;
    }

    public static String N(String str) throws NoSuchAlgorithmException {
        e eVar = new e();
        eVar.n("effects-content-v1");
        eVar.n(str);
        String string = eVar.toString();
        j.i(string, "toString(...)");
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = string.getBytes(myobfuscated.p581al0.a.a);
        j.i(bytes, "getBytes(...)");
        byte[] bArrDigest = messageDigest.digest(bytes);
        j.i(bArrDigest, "digest(...)");
        return t.U0(bArrDigest, new myobfuscated.H20.j(8), 30);
    }

    public static myobfuscated.Gk0.h O(AbstractC4266x abstractC4266x, myobfuscated.Gk0.g gVar) {
        j.j(gVar, X3.i.W);
        if (!(gVar instanceof C4265w)) {
            return myobfuscated.Gk0.c.a == gVar ? EmptyCoroutineContext.INSTANCE : abstractC4266x;
        }
        C4265w c4265w = (C4265w) gVar;
        myobfuscated.Gk0.g key = abstractC4266x.getKey();
        j.j(key, X3.i.W);
        return ((key == c4265w || c4265w.b == key) && ((myobfuscated.Gk0.f) c4265w.a.invoke(abstractC4266x)) != null) ? EmptyCoroutineContext.INSTANCE : abstractC4266x;
    }

    public static c0 T(F f2, Protocol protocol) throws ProtocolException {
        j.j(protocol, "protocol");
        E e2 = new E();
        int size = f2.size();
        D dQ0 = null;
        for (int i2 = 0; i2 < size; i2++) {
            String strN = g.n(f2, i2);
            String strS = g.s(f2, i2);
            if (strN.equals(Header.RESPONSE_STATUS_UTF8)) {
                dQ0 = myobfuscated.Cl0.b.q0("HTTP/1.1 ".concat(strS));
            } else if (!p.h.contains(strN)) {
                e2.c(strN, strS);
            }
        }
        if (dQ0 == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        c0 c0Var = new c0();
        c0Var.b = protocol;
        c0Var.c = dQ0.b;
        String str = (String) dQ0.d;
        j.j(str, "message");
        c0Var.d = str;
        c0Var.c(g.h(e2));
        return c0Var;
    }

    public static final void U(myobfuscated.p1639pm0.a aVar, myobfuscated.H50.j jVar, myobfuscated.Rk0.c cVar) {
        j.j(aVar, "<this>");
        myobfuscated.p1779rm0.c cVar2 = new myobfuscated.p1779rm0.c(cVar);
        myobfuscated.p043Bo.e eVar = new myobfuscated.p043Bo.e(jVar, 12);
        myobfuscated.p1518o2.e.G(new org.koin.core.definition.a(myobfuscated.p1851sm0.a.e, m.a(com.picsart.studio.stephistory.data.repo.h.class), cVar2, eVar, Kind.Singleton, EmptyList.INSTANCE), aVar);
    }

    public static final androidx.compose.ui.node.m V(InterfaceC3370f interfaceC3370f, int i2) {
        androidx.compose.ui.node.m mVar = ((androidx.compose.ui.c) interfaceC3370f).a.h;
        j.g(mVar);
        if (mVar.t0() != interfaceC3370f || !O.i(i2)) {
            return mVar;
        }
        androidx.compose.ui.node.m mVar2 = mVar.n;
        j.g(mVar2);
        return mVar2;
    }

    public static final androidx.compose.ui.node.m W(InterfaceC3370f interfaceC3370f) {
        if (!((androidx.compose.ui.c) interfaceC3370f).a.m) {
            myobfuscated.p131Fs.b.O("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
            throw null;
        }
        androidx.compose.ui.node.m mVarV = V(interfaceC3370f, 2);
        if (mVarV.t0().m) {
            return mVarV;
        }
        myobfuscated.p131Fs.b.O("LayoutCoordinates is not attached.");
        throw null;
    }

    public static final androidx.compose.ui.node.h X(InterfaceC3370f interfaceC3370f) {
        androidx.compose.ui.node.m mVar = ((androidx.compose.ui.c) interfaceC3370f).a.h;
        if (mVar != null) {
            return mVar.m;
        }
        myobfuscated.p131Fs.b.P("Cannot obtain node coordinator. Is the Modifier.Node attached?");
        throw null;
    }

    public static final myobfuscated.J0.U Y(InterfaceC3370f interfaceC3370f) {
        myobfuscated.J0.U u = X(interfaceC3370f).i;
        if (u != null) {
            return u;
        }
        myobfuscated.p131Fs.b.P("This node does not have an owner.");
        throw null;
    }

    public static void Z(AccessibilityEvent accessibilityEvent, int i2) {
        accessibilityEvent.setContentChangeTypes(i2);
    }

    public static final void a(d dVar, androidx.compose.ui.c cVar) {
        d dVarA = X(cVar).A();
        int i2 = dVarA.c;
        if (i2 > 0) {
            int i3 = i2 - 1;
            Object[] objArr = dVarA.a;
            do {
                dVar.b(((androidx.compose.ui.node.h) objArr[i3]).x.e);
                i3--;
            } while (i3 >= 0);
        }
    }

    public static final int b(l lVar, C3277f c3277f) {
        l lVarT = lVar.T();
        if (lVarT == null) {
            myobfuscated.p131Fs.b.O("Child of " + lVar + " cannot be null when calculating alignment line");
            throw null;
        }
        if (lVar.b0().a().containsKey(c3277f)) {
            Integer num = (Integer) lVar.b0().a().get(c3277f);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iS = lVarT.S(c3277f);
            if (iS != Integer.MIN_VALUE) {
                lVarT.g = true;
                lVar.h = true;
                lVar.g0();
                lVarT.g = false;
                lVar.h = false;
                return iS + ((int) (c3277f instanceof C3277f ? lVarT.d0() & 4294967295L : lVarT.d0() >> 32));
            }
        }
        return RecyclerView.UNDEFINED_DURATION;
    }

    public static final androidx.compose.ui.c c(InterfaceC3370f interfaceC3370f, int i2) {
        androidx.compose.ui.c cVar = ((androidx.compose.ui.c) interfaceC3370f).a.f;
        if (cVar == null || (cVar.d & i2) == 0) {
            return null;
        }
        while (cVar != null) {
            int i3 = cVar.c;
            if ((i3 & 2) != 0) {
                return null;
            }
            if ((i3 & i2) != 0) {
                return cVar;
            }
            cVar = cVar.f;
        }
        return null;
    }

    public static final androidx.compose.ui.c d(d dVar) {
        if (dVar == null || dVar.l()) {
            return null;
        }
        return (androidx.compose.ui.c) dVar.o(dVar.c - 1);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x002e  */
    /* JADX WARN: Code duplicated, block: B:18:0x0031  */
    /* JADX WARN: Code duplicated, block: B:21:0x0038  */
    /* JADX WARN: Code duplicated, block: B:22:0x003e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0040  */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    public static final Typeface g(Paint paint, q qVar) {
        Boolean bool;
        Typeface typefaceCreate;
        myobfuscated.p751dB.t tVar = qVar.d;
        j.j(paint, "<this>");
        Typeface typeface = paint.getTypeface();
        if (typeface != null) {
            if (myobfuscated.p890fD.a.E(tVar != null ? tVar.a : null)) {
                if (myobfuscated.p890fD.a.E(tVar != null ? tVar.b : null)) {
                    typefaceCreate = Typeface.create(typeface, 3);
                } else {
                    if (tVar != null) {
                        bool = tVar.a;
                    } else {
                        bool = null;
                    }
                    if (myobfuscated.p890fD.a.E(bool)) {
                        typefaceCreate = Typeface.create(typeface, 1);
                    } else {
                        if (myobfuscated.p890fD.a.E(tVar != null ? tVar.b : null)) {
                            typefaceCreate = Typeface.create(typeface, 2);
                        } else {
                            typefaceCreate = typeface;
                        }
                    }
                }
            } else {
                if (tVar != null) {
                    bool = tVar.a;
                } else {
                    bool = null;
                }
                if (myobfuscated.p890fD.a.E(bool)) {
                    typefaceCreate = Typeface.create(typeface, 1);
                } else {
                    if (myobfuscated.p890fD.a.E(tVar != null ? tVar.b : null)) {
                        typefaceCreate = Typeface.create(typeface, 2);
                    } else {
                        typefaceCreate = typeface;
                    }
                }
            }
            if (typefaceCreate != null) {
                paint.setTypeface(typefaceCreate);
            }
        }
        return typeface;
    }

    public static myobfuscated.p766dR.u g0(ChannelsEnum channelsEnum, String str, int i2) {
        if ((i2 & 1) != 0) {
            str = "";
        }
        j.j(channelsEnum, "<this>");
        return new myobfuscated.p766dR.u(str, "profile_update");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC3381q h(androidx.compose.ui.c cVar) {
        if ((cVar.c & 2) != 0) {
            if (cVar instanceof InterfaceC3381q) {
                return (InterfaceC3381q) cVar;
            }
            if (cVar instanceof AbstractC3371g) {
                androidx.compose.ui.c cVar2 = ((AbstractC3371g) cVar).o;
                while (cVar2 != 0) {
                    if (cVar2 instanceof InterfaceC3381q) {
                        return (InterfaceC3381q) cVar2;
                    }
                    cVar2 = (!(cVar2 instanceof AbstractC3371g) || (cVar2.c & 2) == 0) ? cVar2.f : ((AbstractC3371g) cVar2).o;
                }
            }
        }
        return null;
    }

    public static final String h0(String str) {
        j.j(str, "<this>");
        return myobfuscated.p581al0.q.k1(myobfuscated.p581al0.q.k1(myobfuscated.p581al0.q.i1(myobfuscated.p581al0.q.O1(str, '/'), "workflows/"), "/execute"), "/submit");
    }

    public static final myobfuscated.p1482nc.f i0(int i2, int i3, int i4, Runnable runnable) {
        return new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(i3), new myobfuscated.p054Cb.f(i4)), i2, false, false, false, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new l0(runnable, 0), 2044);
    }

    public static final void j(long j, Orientation orientation) {
        if (orientation == Orientation.Vertical) {
            if (myobfuscated.p523a1.a.g(j) == Integer.MAX_VALUE) {
                throw new IllegalStateException("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There are could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
            }
        } else if (myobfuscated.p523a1.a.h(j) == Integer.MAX_VALUE) {
            throw new IllegalStateException("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There are could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [myobfuscated.Qk0.c] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static final void j0(androidx.compose.ui.input.pointer.a aVar, myobfuscated.Qk0.c cVar) {
        K k;
        androidx.compose.ui.c cVar2 = aVar.a;
        if (!cVar2.m) {
            throw new IllegalStateException("visitAncestors called on an unattached node");
        }
        androidx.compose.ui.c cVar3 = cVar2.e;
        androidx.compose.ui.node.h hVarX = X(aVar);
        while (hVarX != null) {
            if ((hVarX.x.e.d & 262144) != 0) {
                while (cVar3 != null) {
                    if ((cVar3.c & 262144) != 0) {
                        ?? D = cVar3;
                        ?? dVar = 0;
                        while (D != 0) {
                            boolean zBooleanValue = true;
                            if (D instanceof myobfuscated.J0.c0) {
                                myobfuscated.J0.c0 c0Var = (myobfuscated.J0.c0) D;
                                if ("androidx.compose.ui.input.pointer.PointerHoverIcon".equals(c0Var.g()) && androidx.compose.ui.input.pointer.a.class == c0Var.getClass()) {
                                    zBooleanValue = ((Boolean) cVar.invoke(c0Var)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else {
                                if (((D.c & 262144) != 0) && (D instanceof AbstractC3371g)) {
                                    androidx.compose.ui.c cVar4 = ((AbstractC3371g) D).o;
                                    int i2 = 0;
                                    D = D;
                                    dVar = dVar;
                                    while (cVar4 != null) {
                                        if ((cVar4.c & 262144) != 0) {
                                            i2++;
                                            dVar = dVar;
                                            if (i2 == 1) {
                                                D = cVar4;
                                            } else {
                                                if (dVar == 0) {
                                                    dVar = new d(new androidx.compose.ui.c[16]);
                                                }
                                                if (D != 0) {
                                                    dVar.b(D);
                                                    D = 0;
                                                }
                                                dVar.b(cVar4);
                                            }
                                        }
                                        cVar4 = cVar4.f;
                                        D = D;
                                        dVar = dVar;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                            }
                            D = d(dVar);
                        }
                    }
                    cVar3 = cVar3.e;
                }
            }
            hVarX = hVarX.w();
            cVar3 = (hVarX == null || (k = hVarX.x) == null) ? null : k.d;
        }
    }

    public static PicsartEditorBottomContainer k(Context context, C5236e c5236e, myobfuscated.Qk0.a aVar) {
        PicsartEditorBottomContainer picsartEditorBottomContainer = new PicsartEditorBottomContainer(context);
        picsartEditorBottomContainer.setDark(false);
        String str = c5236e.c;
        String str2 = c5236e.a;
        if (str == null || myobfuscated.p581al0.q.Y0(str)) {
            str = null;
        }
        EditorAiPromptLook editorAiPromptLook = EditorAiPromptLook.BAR;
        myobfuscated.p054Cb.g gVarB = s.b(str == null ? str2 : str);
        String str3 = c5236e.b;
        j.j(str3, "iconName");
        myobfuscated.p054Cb.c cVar = new myobfuscated.p054Cb.c(str3);
        String str4 = (str == null || myobfuscated.p581al0.q.Y0(str2)) ? null : str2;
        if (str4 != null) {
            str2 = str4;
        }
        AbstractC3777f.o(picsartEditorBottomContainer, new C3779h(editorAiPromptLook, gVarB, cVar, s.b(str2), c5236e.d, true, null, null, null, new myobfuscated.B20.j(1, aVar), new myobfuscated.p210Jt.a(0, aVar)), null, 6);
        return picsartEditorBottomContainer;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, myobfuscated.J0.c0] */
    /* JADX WARN: Type inference failed for: r13v0, types: [myobfuscated.Qk0.c] */
    /* JADX WARN: Type inference failed for: r7v10, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public static final void k0(myobfuscated.J0.c0 c0Var, myobfuscated.Qk0.c cVar) {
        androidx.compose.ui.c cVar2 = ((androidx.compose.ui.c) c0Var).a;
        if (!cVar2.m) {
            myobfuscated.p131Fs.b.O("visitSubtreeIf called on an unattached node");
            throw null;
        }
        d dVar = new d(new androidx.compose.ui.c[16]);
        androidx.compose.ui.c cVar3 = cVar2.f;
        if (cVar3 == null) {
            a(dVar, cVar2);
        } else {
            dVar.b(cVar3);
        }
        while (dVar.m()) {
            androidx.compose.ui.c cVar4 = (androidx.compose.ui.c) dVar.o(dVar.c - 1);
            if ((cVar4.d & 262144) != 0) {
                androidx.compose.ui.c cVar5 = cVar4;
                while (true) {
                    if (cVar5 != null) {
                        if ((cVar5.c & 262144) != 0) {
                            ?? dVar2 = 0;
                            ?? D = cVar5;
                            while (D != 0) {
                                if (D instanceof myobfuscated.J0.c0) {
                                    myobfuscated.J0.c0 c0Var2 = (myobfuscated.J0.c0) D;
                                    TraversableNode$Companion$TraverseDescendantsAction traversableNode$Companion$TraverseDescendantsAction = (j.e(c0Var.g(), c0Var2.g()) && c0Var.getClass() == c0Var2.getClass()) ? (TraversableNode$Companion$TraverseDescendantsAction) cVar.invoke(c0Var2) : TraversableNode$Companion$TraverseDescendantsAction.ContinueTraversal;
                                    if (traversableNode$Companion$TraverseDescendantsAction != TraversableNode$Companion$TraverseDescendantsAction.CancelTraversal) {
                                        if (traversableNode$Companion$TraverseDescendantsAction == TraversableNode$Companion$TraverseDescendantsAction.SkipSubtreeAndContinueTraversal) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((D.c & 262144) != 0 && (D instanceof AbstractC3371g)) {
                                    androidx.compose.ui.c cVar6 = ((AbstractC3371g) D).o;
                                    int i2 = 0;
                                    D = D;
                                    dVar2 = dVar2;
                                    while (cVar6 != null) {
                                        if ((cVar6.c & 262144) != 0) {
                                            i2++;
                                            dVar2 = dVar2;
                                            if (i2 == 1) {
                                                D = cVar6;
                                            } else {
                                                if (dVar2 == 0) {
                                                    dVar2 = new d(new androidx.compose.ui.c[16]);
                                                }
                                                if (D != 0) {
                                                    dVar2.b(D);
                                                    D = 0;
                                                }
                                                dVar2.b(cVar6);
                                            }
                                        }
                                        cVar6 = cVar6.f;
                                        D = D;
                                        dVar2 = dVar2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                D = d(dVar2);
                            }
                        }
                        cVar5 = cVar5.f;
                    }
                }
            }
            a(dVar, cVar4);
        }
    }

    public static void l0(myobfuscated.D30.a aVar, float f2, ViewGroup.LayoutParams layoutParams, int i2, int i3) {
        if (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || layoutParams == null) {
            return;
        }
        int i4 = layoutParams.height;
        if (i4 == 0 || i4 == -2) {
            aVar.c = View.MeasureSpec.makeMeasureSpec(View.resolveSize((int) (((View.MeasureSpec.getSize(aVar.b) - i2) / f2) + i3), aVar.c), 1073741824);
            return;
        }
        int i5 = layoutParams.width;
        if (i5 == 0 || i5 == -2) {
            aVar.b = View.MeasureSpec.makeMeasureSpec(View.resolveSize((int) (((View.MeasureSpec.getSize(aVar.c) - i3) * f2) + i2), aVar.b), 1073741824);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v6 */
    public static final myobfuscated.J0.c0 m(InterfaceC3370f interfaceC3370f, Object obj) {
        K k;
        androidx.compose.ui.c cVar = ((androidx.compose.ui.c) interfaceC3370f).a;
        if (!cVar.m) {
            throw new IllegalStateException("visitAncestors called on an unattached node");
        }
        androidx.compose.ui.c cVar2 = cVar.e;
        androidx.compose.ui.node.h hVarX = X(interfaceC3370f);
        while (hVarX != null) {
            if ((hVarX.x.e.d & 262144) != 0) {
                while (cVar2 != null) {
                    if ((cVar2.c & 262144) != 0) {
                        ?? D = cVar2;
                        ?? dVar = 0;
                        while (D != 0) {
                            if (D instanceof myobfuscated.J0.c0) {
                                myobfuscated.J0.c0 c0Var = (myobfuscated.J0.c0) D;
                                if (obj.equals(c0Var.g())) {
                                    return c0Var;
                                }
                            } else if ((D.c & 262144) != 0 && (D instanceof AbstractC3371g)) {
                                androidx.compose.ui.c cVar3 = ((AbstractC3371g) D).o;
                                int i2 = 0;
                                D = D;
                                dVar = dVar;
                                while (cVar3 != null) {
                                    if ((cVar3.c & 262144) != 0) {
                                        i2++;
                                        dVar = dVar;
                                        if (i2 == 1) {
                                            D = cVar3;
                                        } else {
                                            if (dVar == 0) {
                                                dVar = new d(new androidx.compose.ui.c[16]);
                                            }
                                            if (D != 0) {
                                                dVar.b(D);
                                                D = 0;
                                            }
                                            dVar.b(cVar3);
                                        }
                                    }
                                    cVar3 = cVar3.f;
                                    D = D;
                                    dVar = dVar;
                                }
                                if (i2 == 1) {
                                }
                            }
                            D = d(dVar);
                        }
                    }
                    cVar2 = cVar2.e;
                }
            }
            hVarX = hVarX.w();
            cVar2 = (hVarX == null || (k = hVarX.x) == null) ? null : k.d;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, myobfuscated.J0.c0, myobfuscated.J0.f] */
    /* JADX WARN: Type inference failed for: r3v10, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public static final myobfuscated.J0.c0 n(myobfuscated.J0.c0 c0Var) {
        K k;
        androidx.compose.ui.c cVar = ((androidx.compose.ui.c) c0Var).a;
        if (!cVar.m) {
            throw new IllegalStateException("visitAncestors called on an unattached node");
        }
        androidx.compose.ui.c cVar2 = cVar.e;
        androidx.compose.ui.node.h hVarX = X(c0Var);
        while (hVarX != null) {
            if ((hVarX.x.e.d & 262144) != 0) {
                while (cVar2 != null) {
                    if ((cVar2.c & 262144) != 0) {
                        ?? D = cVar2;
                        ?? dVar = 0;
                        while (D != 0) {
                            if (D instanceof myobfuscated.J0.c0) {
                                myobfuscated.J0.c0 c0Var2 = (myobfuscated.J0.c0) D;
                                if (j.e(c0Var.g(), c0Var2.g()) && c0Var.getClass() == c0Var2.getClass()) {
                                    return c0Var2;
                                }
                            } else if ((D.c & 262144) != 0 && (D instanceof AbstractC3371g)) {
                                androidx.compose.ui.c cVar3 = ((AbstractC3371g) D).o;
                                int i2 = 0;
                                D = D;
                                dVar = dVar;
                                while (cVar3 != null) {
                                    if ((cVar3.c & 262144) != 0) {
                                        i2++;
                                        dVar = dVar;
                                        if (i2 == 1) {
                                            D = cVar3;
                                        } else {
                                            if (dVar == 0) {
                                                dVar = new d(new androidx.compose.ui.c[16]);
                                            }
                                            if (D != 0) {
                                                dVar.b(D);
                                                D = 0;
                                            }
                                            dVar.b(cVar3);
                                        }
                                    }
                                    cVar3 = cVar3.f;
                                    D = D;
                                    dVar = dVar;
                                }
                                if (i2 == 1) {
                                }
                            }
                            D = d(dVar);
                        }
                    }
                    cVar2 = cVar2.e;
                }
            }
            hVarX = hVarX.w();
            cVar2 = (hVarX == null || (k = hVarX.x) == null) ? null : k.d;
        }
        return null;
    }

    public static final void n0(StringBuilder sb, String str) {
        if (sb.length() > 0) {
            sb.append('+');
        }
        sb.append(str);
    }

    public static void o(Context context) {
        Intent intent = new Intent();
        intent.setClassName(context, "com.socialin.android.photo.picsinphoto.MainActivity");
        intent.setFlags(268468224);
        intent.putExtras(myobfuscated.p638bd.s.m(new Pair("extra.main.page.open.login", Boolean.TRUE)));
        context.startActivity(intent);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final String p(k kVar, List list, String str) {
        Object obj;
        myobfuscated.Gd0.g gVar;
        String strD;
        myobfuscated.Jb0.b bVarC;
        myobfuscated.Jb0.b bVarC2;
        myobfuscated.Jb0.b bVarC3;
        myobfuscated.Jb0.b bVarC4;
        String strB;
        j.j(list, "miniApps");
        j.j(str, "fallback");
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (it.hasNext()) {
                Object next = it.next();
                myobfuscated.BE.k kVar2 = (myobfuscated.BE.k) next;
                j.j(kVar2, "<this>");
                x xVarH = kVar2.getSearchFilterOrNull();
                if (xVarH == null) {
                    gVar = null;
                } else {
                    if (!xVarH.h() || xVarH.g()) {
                        xVarH = null;
                    }
                    if (xVarH == null) {
                        gVar = null;
                    } else {
                        String strD2 = xVarH.d();
                        if ((strD2.equalsIgnoreCase("eq") || strD2.equalsIgnoreCase(ScarConstants.IN_SIGNAL_KEY)) && (strB = xVarH.getField()) != null && myobfuscated.p581al0.u.D0(strB, "attributes.", false)) {
                            String strI1 = myobfuscated.p581al0.q.i1(strB, "attributes.");
                            if (myobfuscated.p581al0.q.Y0(strI1)) {
                                gVar = null;
                            } else {
                                List listA = xVarH.a();
                                if (listA.isEmpty()) {
                                    listA = null;
                                }
                                if (listA != null) {
                                    gVar = new myobfuscated.Gd0.g(strI1, listA);
                                } else {
                                    gVar = null;
                                }
                            }
                        } else {
                            gVar = null;
                        }
                    }
                }
                String str2 = gVar != null ? gVar.a : null;
                if (str2 != null) {
                    switch (str2.hashCode()) {
                        case -1901528611:
                            strD = (!str2.equals("editor_projects~preferred_editor") || (bVarC = kVar.getAttributes()) == null) ? null : bVarC.getPreferredEditor();
                            break;
                        case -1868521062:
                            strD = (!str2.equals("subType") || (bVarC2 = kVar.getAttributes()) == null) ? null : bVarC2.getSubType();
                            break;
                        case 3565976:
                            strD = (!str2.equals("tool") || (bVarC3 = kVar.getAttributes()) == null) ? null : bVarC3.getTool();
                            break;
                        case 93028124:
                            strD = (!str2.equals("appId") || (bVarC4 = kVar.getAttributes()) == null) ? null : bVarC4.getAppId();
                            break;
                        default:
                            strD = null;
                            break;
                    }
                } else {
                    strD = null;
                }
                if (strD != null) {
                    List list2 = gVar != null ? gVar.b : null;
                    if (list2 == null) {
                        list2 = EmptyList.INSTANCE;
                    }
                    if (list2.contains(strD)) {
                        obj = next;
                    }
                }
            }
        }
        myobfuscated.BE.k kVar3 = (myobfuscated.BE.k) obj;
        return kVar3 != null ? kVar3.e() : str;
    }

    public static myobfuscated.Gk0.f q(AbstractC4266x abstractC4266x, myobfuscated.Gk0.g gVar) {
        myobfuscated.Gk0.f fVar;
        j.j(gVar, X3.i.W);
        if (!(gVar instanceof C4265w)) {
            if (myobfuscated.Gk0.c.a == gVar) {
                return abstractC4266x;
            }
            return null;
        }
        C4265w c4265w = (C4265w) gVar;
        myobfuscated.Gk0.g key = abstractC4266x.getKey();
        j.j(key, X3.i.W);
        if ((key == c4265w || c4265w.b == key) && (fVar = (myobfuscated.Gk0.f) c4265w.a.invoke(abstractC4266x)) != null) {
            return fVar;
        }
        return null;
    }

    public static final Pair r(RectF rectF, PointF pointF) {
        return new Pair(Float.valueOf(rectF.width() * (pointF != null ? pointF.x : 0.5f)), Float.valueOf(rectF.height() * (pointF != null ? pointF.y : 0.5f)));
    }

    public static final SweepGradient s(RectF rectF, ArrayList arrayList, float f2, ArrayList arrayList2, PointF pointF) {
        Pair pairR = r(rectF, pointF);
        float fFloatValue = ((Number) pairR.component1()).floatValue();
        float fFloatValue2 = ((Number) pairR.component2()).floatValue();
        SweepGradient sweepGradient = new SweepGradient(fFloatValue, fFloatValue2, u.G1(arrayList), u.E1(arrayList2));
        Matrix matrix = new Matrix();
        sweepGradient.getLocalMatrix(matrix);
        matrix.postRotate(f2 - 90, fFloatValue, fFloatValue2);
        sweepGradient.setLocalMatrix(matrix);
        return sweepGradient;
    }

    public static int t(AccessibilityEvent accessibilityEvent) {
        return accessibilityEvent.getContentChangeTypes();
    }

    public static final Application u() {
        Application application = e;
        if (application != null) {
            return application;
        }
        throw new IllegalArgumentException("Required value was null.");
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0024  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Integer v(myobfuscated.p935fw.b bVar, String str) {
        String str2;
        if (str != null) {
            str2 = "icon_image_outline";
            switch (str.hashCode()) {
                case -1974513430:
                    str2 = !str.equals("color_picker") ? null : "icon_color_picker";
                    break;
                case -1741546677:
                    str2 = !str.equals("type_draw_recover_projects") ? null : "ic_sync_draw_projects";
                    break;
                case -189078150:
                    if (!str.equals("use_photo")) {
                        str2 = null;
                    }
                    break;
                case 270841047:
                    if (!str.equals("new_canvas")) {
                        str2 = null;
                    } else {
                        str2 = "icon_plus";
                    }
                    break;
                case 1721944891:
                    if (!str.equals("photo_picker")) {
                        str2 = null;
                    }
                    break;
                case 1971454901:
                    if (!str.equals("see_all")) {
                        str2 = null;
                    } else {
                        str2 = "icon_plus";
                    }
                    break;
                case 1981247301:
                    str2 = !str.equals("color_app") ? null : "icon_color_app_colored";
                    break;
                default:
                    str2 = null;
                    break;
            }
        } else {
            str2 = null;
        }
        if (str2 != null) {
            int iD = bVar.d(str2);
            Integer numValueOf = Integer.valueOf(iD);
            if (iD != -1) {
                return numValueOf;
            }
        }
        return null;
    }

    public static o w() {
        return o.l;
    }

    public static final LinearGradient y(RectF rectF, List list, double d, ArrayList arrayList) {
        j.j(list, "colors");
        double radians = Math.toRadians(d);
        float fCenterX = rectF.centerX();
        float fCenterY = rectF.centerY();
        Matrix matrix = myobfuscated.p957gB.a.a;
        RectF rectF2 = new RectF(rectF);
        Matrix matrix2 = myobfuscated.p957gB.a.a;
        matrix2.setRotate((float) Math.toDegrees(-radians), fCenterX, fCenterY);
        matrix2.mapRect(rectF2);
        PointF pointFH = myobfuscated.p957gB.a.h(new PointF(rectF2.centerX(), rectF2.bottom), radians, fCenterX, fCenterY);
        PointF pointFH2 = myobfuscated.p957gB.a.h(new PointF(rectF2.centerX(), rectF2.top), radians, fCenterX, fCenterY);
        return new LinearGradient(pointFH.x, pointFH.y, pointFH2.x, pointFH2.y, u.G1(list), arrayList != null ? u.E1(arrayList) : null, Shader.TileMode.CLAMP);
    }

    public static int z(List list, InputStream inputStream, myobfuscated.K8.f fVar) throws IOException {
        if (inputStream == null) {
            return -1;
        }
        if (!inputStream.markSupported()) {
            inputStream = new com.bumptech.glide.load.resource.bitmap.a(inputStream, fVar);
        }
        inputStream.mark(5242880);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            try {
                int iA = ((myobfuscated.G8.c) list.get(i2)).a(inputStream, fVar);
                inputStream.reset();
                if (iA != -1) {
                    return iA;
                }
            } catch (Throwable th) {
                inputStream.reset();
                throw th;
            }
        }
        return -1;
    }

    public abstract h I();

    public boolean K() {
        return i() == 1;
    }

    public boolean M() {
        return f0().signum() == 0;
    }

    public abstract h P(h hVar);

    public h Q(h hVar, h hVar2, h hVar3) {
        return P(hVar).d0(hVar2.P(hVar3));
    }

    public h R(h hVar, h hVar2, h hVar3) {
        return P(hVar).e(hVar2.P(hVar3));
    }

    public abstract h S();

    public abstract h a0();

    public abstract h b0();

    public h c0(h hVar, h hVar2) {
        return b0().e(hVar.P(hVar2));
    }

    public abstract h d0(h hVar);

    public abstract h e(h hVar);

    public boolean e0() {
        return f0().testBit(0);
    }

    public abstract h f();

    public abstract BigInteger f0();

    public int i() {
        return f0().bitLength();
    }

    public abstract h l(h hVar);

    public abstract void m0(ArrayList arrayList);

    public String toString() {
        switch (this.d) {
            case 18:
                return f0().toString(16);
            default:
                return super.toString();
        }
    }

    public abstract int x();
}
