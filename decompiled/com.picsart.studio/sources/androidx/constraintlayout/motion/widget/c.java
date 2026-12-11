package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.AnticipateInterpolator;
import android.view.animation.BounceInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.OvershootInterpolator;
import androidx.constraintlayout.widget.Barrier;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import myobfuscated.K3.z0;
import myobfuscated.c5.i;
import myobfuscated.p1011h1.e;
import myobfuscated.p1363m1.j;
import myobfuscated.p1363m1.o;
import myobfuscated.p1363m1.r;
import myobfuscated.p1363m1.s;
import myobfuscated.p1363m1.u;
import myobfuscated.p1440n1.f;
import myobfuscated.p1440n1.k;
import myobfuscated.p1440n1.l;
import myobfuscated.p1440n1.m;
import myobfuscated.p1440n1.n;
import myobfuscated.p1440n1.p;
import myobfuscated.p1440n1.t;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final MotionLayout a;
    public final z0 b;
    public s c;
    public final ArrayList d;
    public final s e;
    public final ArrayList f;
    public final SparseArray g;
    public final HashMap h;
    public final SparseIntArray i;
    public int j;
    public int k;
    public MotionEvent l;
    public boolean m;
    public boolean n;
    public o o;
    public boolean p;
    public final i q;
    public float r;
    public float s;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public c(Context context, MotionLayout motionLayout, int i) {
        this.b = null;
        this.c = null;
        ArrayList arrayList = new ArrayList();
        this.d = arrayList;
        this.e = null;
        this.f = new ArrayList();
        this.g = new SparseArray();
        this.h = new HashMap();
        this.i = new SparseIntArray();
        this.j = 400;
        this.k = 0;
        this.m = false;
        this.n = false;
        this.a = motionLayout;
        i iVar = new i();
        iVar.b = new ArrayList();
        iVar.e = new ArrayList();
        iVar.a = motionLayout;
        this.q = iVar;
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            s sVar = null;
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (name.equals("ConstraintSet")) {
                                i(context, xml);
                            }
                            break;
                        case -1239391468:
                            if (name.equals("KeyFrameSet")) {
                                myobfuscated.p1363m1.d dVar = new myobfuscated.p1363m1.d(xml);
                                if (sVar != null) {
                                    sVar.k.add(dVar);
                                }
                            }
                            break;
                        case -687739768:
                            if (name.equals("Include")) {
                                k(context, xml);
                            }
                            break;
                        case 61998586:
                            if (name.equals("ViewTransition")) {
                                u uVar = new u(context, xml);
                                i iVar2 = this.q;
                                ((ArrayList) iVar2.b).add(uVar);
                                iVar2.c = null;
                                int i2 = uVar.b;
                                if (i2 == 4) {
                                    i.L(uVar);
                                } else if (i2 == 5) {
                                    i.L(uVar);
                                }
                            }
                            break;
                        case 269306229:
                            if (name.equals("Transition")) {
                                sVar = new s(this, context, xml);
                                arrayList.add(sVar);
                                if (this.c == null && !sVar.b) {
                                    this.c = sVar;
                                    d dVar2 = sVar.l;
                                    if (dVar2 != null) {
                                        dVar2.c(this.p);
                                    }
                                }
                                if (sVar.b) {
                                    if (sVar.c == -1) {
                                        this.e = sVar;
                                    } else {
                                        this.f.add(sVar);
                                    }
                                    arrayList.remove(sVar);
                                }
                            }
                            break;
                        case 312750793:
                            if (name.equals("OnClick") && sVar != null) {
                                sVar.m.add(new r(context, sVar, xml));
                            }
                            break;
                        case 327855227:
                            if (name.equals("OnSwipe")) {
                                if (sVar == null) {
                                    Log.v("MotionScene", " OnSwipe (" + context.getResources().getResourceEntryName(i) + ".xml:" + xml.getLineNumber() + ")");
                                }
                                if (sVar != null) {
                                    sVar.l = new d(context, this.a, xml);
                                }
                            }
                            break;
                        case 793277014:
                            if (name.equals("MotionScene")) {
                                l(context, xml);
                            }
                            break;
                        case 1382829617:
                            if (name.equals("StateSet")) {
                                this.b = new z0(context, xml);
                            }
                            break;
                        case 1942574248:
                            if (name.equals("include")) {
                                k(context, xml);
                            }
                            break;
                    }
                }
            }
        } catch (IOException e) {
            e.printStackTrace();
        } catch (XmlPullParserException e2) {
            e2.printStackTrace();
        }
        this.g.put(R.id.motion_base, new p());
        this.h.put("motion_base", Integer.valueOf(R.id.motion_base));
    }

    public final boolean a(int i, MotionLayout motionLayout) {
        s sVar;
        if (this.o != null) {
            return false;
        }
        for (s sVar2 : this.d) {
            int i2 = sVar2.n;
            if (i2 != 0 && ((sVar = this.c) != sVar2 || (sVar.r & 2) == 0)) {
                if (i == sVar2.d && (i2 == 4 || i2 == 2)) {
                    MotionLayout.TransitionState transitionState = MotionLayout.TransitionState.FINISHED;
                    motionLayout.setState(transitionState);
                    motionLayout.setTransition(sVar2);
                    if (sVar2.n == 4) {
                        motionLayout.u(1.0f);
                        motionLayout.q0 = null;
                        motionLayout.setState(MotionLayout.TransitionState.SETUP);
                        motionLayout.setState(MotionLayout.TransitionState.MOVING);
                        return true;
                    }
                    motionLayout.setProgress(1.0f);
                    motionLayout.w(true);
                    motionLayout.setState(MotionLayout.TransitionState.SETUP);
                    motionLayout.setState(MotionLayout.TransitionState.MOVING);
                    motionLayout.setState(transitionState);
                    motionLayout.A();
                    return true;
                }
                if (i == sVar2.c && (i2 == 3 || i2 == 1)) {
                    MotionLayout.TransitionState transitionState2 = MotionLayout.TransitionState.FINISHED;
                    motionLayout.setState(transitionState2);
                    motionLayout.setTransition(sVar2);
                    if (sVar2.n == 3) {
                        motionLayout.u(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        motionLayout.setState(MotionLayout.TransitionState.SETUP);
                        motionLayout.setState(MotionLayout.TransitionState.MOVING);
                        return true;
                    }
                    motionLayout.setProgress(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    motionLayout.w(true);
                    motionLayout.setState(MotionLayout.TransitionState.SETUP);
                    motionLayout.setState(MotionLayout.TransitionState.MOVING);
                    motionLayout.setState(transitionState2);
                    motionLayout.A();
                    return true;
                }
            }
        }
        return false;
    }

    public final p b(int i) {
        int iA;
        z0 z0Var = this.b;
        if (z0Var != null && (iA = z0Var.a(i)) != -1) {
            i = iA;
        }
        SparseArray sparseArray = this.g;
        if (sparseArray.get(i) != null) {
            return (p) sparseArray.get(i);
        }
        Log.e("MotionScene", "Warning could not find ConstraintSet id/" + myobfuscated.p1128ii.c.n(i, this.a.getContext()) + " In MotionScene");
        return (p) sparseArray.get(sparseArray.keyAt(0));
    }

    public final int c() {
        s sVar = this.c;
        return sVar != null ? sVar.h : this.j;
    }

    public final int d(Context context, String str) {
        int identifier;
        if (str.contains("/")) {
            identifier = context.getResources().getIdentifier(str.substring(str.indexOf(47) + 1), "id", context.getPackageName());
        } else {
            identifier = -1;
        }
        if (identifier == -1) {
            if (str.length() > 1) {
                return Integer.parseInt(str.substring(1));
            }
            Log.e("MotionScene", "error in parsing id");
        }
        return identifier;
    }

    public final Interpolator e() {
        s sVar = this.c;
        int i = sVar.e;
        if (i == -2) {
            return AnimationUtils.loadInterpolator(this.a.getContext(), this.c.g);
        }
        if (i == -1) {
            return new myobfuscated.p1363m1.i(e.d(sVar.f), 1);
        }
        if (i == 0) {
            return new AccelerateDecelerateInterpolator();
        }
        if (i == 1) {
            return new AccelerateInterpolator();
        }
        if (i == 2) {
            return new DecelerateInterpolator();
        }
        if (i == 4) {
            return new BounceInterpolator();
        }
        if (i == 5) {
            return new OvershootInterpolator();
        }
        if (i != 6) {
            return null;
        }
        return new AnticipateInterpolator();
    }

    public final void f(j jVar) {
        s sVar = this.c;
        if (sVar != null) {
            Iterator it = sVar.k.iterator();
            while (it.hasNext()) {
                ((myobfuscated.p1363m1.d) it.next()).a(jVar);
            }
        } else {
            s sVar2 = this.e;
            if (sVar2 != null) {
                Iterator it2 = sVar2.k.iterator();
                while (it2.hasNext()) {
                    ((myobfuscated.p1363m1.d) it2.next()).a(jVar);
                }
            }
        }
    }

    public final float g() {
        d dVar;
        s sVar = this.c;
        return (sVar == null || (dVar = sVar.l) == null) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : dVar.t;
    }

    public final int h() {
        s sVar = this.c;
        if (sVar == null) {
            return -1;
        }
        return sVar.d;
    }

    public final int i(Context context, XmlResourceParser xmlResourceParser) {
        p pVar = new p();
        pVar.e = false;
        int attributeCount = xmlResourceParser.getAttributeCount();
        int iD = -1;
        int iD2 = -1;
        for (int i = 0; i < attributeCount; i++) {
            String attributeName = xmlResourceParser.getAttributeName(i);
            String attributeValue = xmlResourceParser.getAttributeValue(i);
            attributeName.getClass();
            switch (attributeName) {
                case "deriveConstraintsFrom":
                    iD2 = d(context, attributeValue);
                    break;
                case "constraintRotate":
                    try {
                        pVar.c = Integer.parseInt(attributeValue);
                        break;
                    } catch (NumberFormatException unused) {
                        attributeValue.getClass();
                        switch (attributeValue) {
                            case "x_left":
                                pVar.c = 4;
                                break;
                            case "left":
                                pVar.c = 2;
                                break;
                            case "none":
                                pVar.c = 0;
                                break;
                            case "right":
                                pVar.c = 1;
                                break;
                            case "x_right":
                                pVar.c = 3;
                                break;
                        }
                    }
                    break;
                case "id":
                    iD = d(context, attributeValue);
                    int iIndexOf = attributeValue.indexOf(47);
                    if (iIndexOf >= 0) {
                        attributeValue = attributeValue.substring(iIndexOf + 1);
                    }
                    this.h.put(attributeValue, Integer.valueOf(iD));
                    pVar.a = myobfuscated.p1128ii.c.n(iD, context);
                    break;
            }
        }
        if (iD != -1) {
            int i2 = this.a.L;
            pVar.s(context, xmlResourceParser);
            if (iD2 != -1) {
                this.i.put(iD, iD2);
            }
            this.g.put(iD, pVar);
        }
        return iD;
    }

    public final int j(int i, Context context) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                String name = xml.getName();
                if (2 == eventType && "ConstraintSet".equals(name)) {
                    return i(context, xml);
                }
            }
            return -1;
        } catch (IOException e) {
            e.printStackTrace();
            return -1;
        } catch (XmlPullParserException e2) {
            e2.printStackTrace();
            return -1;
        }
    }

    public final void k(Context context, XmlResourceParser xmlResourceParser) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), t.r);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                j(typedArrayObtainStyledAttributes.getResourceId(index, -1), context);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void l(Context context, XmlResourceParser xmlResourceParser) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), t.h);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                int i2 = typedArrayObtainStyledAttributes.getInt(index, this.j);
                this.j = i2;
                if (i2 < 8) {
                    this.j = 8;
                }
            } else if (index == 1) {
                this.k = typedArrayObtainStyledAttributes.getInteger(index, 0);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void m(int i, MotionLayout motionLayout) {
        SparseArray sparseArray = this.g;
        p pVar = (p) sparseArray.get(i);
        String str = pVar.a;
        HashMap map = pVar.f;
        pVar.b = str;
        int i2 = this.i.get(i);
        if (i2 > 0) {
            m(i2, motionLayout);
            p pVar2 = (p) sparseArray.get(i2);
            if (pVar2 == null) {
                Log.e("MotionScene", "ERROR! invalid deriveConstraintsFrom: @id/" + myobfuscated.p1128ii.c.n(i2, this.a.getContext()));
                return;
            }
            HashMap map2 = pVar2.f;
            pVar.b += "/" + pVar2.b;
            for (Integer num : map2.keySet()) {
                num.getClass();
                k kVar = (k) map2.get(num);
                if (!map.containsKey(num)) {
                    map.put(num, new k());
                }
                k kVar2 = (k) map.get(num);
                if (kVar2 != null) {
                    l lVar = kVar2.e;
                    if (!lVar.b) {
                        lVar.a(kVar.e);
                    }
                    n nVar = kVar2.c;
                    if (!nVar.a) {
                        nVar.a(kVar.c);
                    }
                    myobfuscated.p1440n1.o oVar = kVar2.f;
                    if (!oVar.a) {
                        oVar.a(kVar.f);
                    }
                    m mVar = kVar2.d;
                    if (!mVar.a) {
                        mVar.a(kVar.d);
                    }
                    for (String str2 : kVar.g.keySet()) {
                        if (!kVar2.g.containsKey(str2)) {
                            kVar2.g.put(str2, (myobfuscated.p1440n1.b) kVar.g.get(str2));
                        }
                    }
                }
            }
        } else {
            pVar.b = myobfuscated.A7.b.r(pVar.b, "  layout", new StringBuilder());
            int childCount = motionLayout.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = motionLayout.getChildAt(i3);
                f fVar = (f) childAt.getLayoutParams();
                int id = childAt.getId();
                if (pVar.e && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (!map.containsKey(Integer.valueOf(id))) {
                    map.put(Integer.valueOf(id), new k());
                }
                k kVar3 = (k) map.get(Integer.valueOf(id));
                if (kVar3 != null) {
                    n nVar2 = kVar3.c;
                    l lVar2 = kVar3.e;
                    myobfuscated.p1440n1.o oVar2 = kVar3.f;
                    if (!lVar2.b) {
                        k.a(kVar3, id, fVar);
                        if (childAt instanceof myobfuscated.p1440n1.c) {
                            lVar2.j0 = ((myobfuscated.p1440n1.c) childAt).getReferencedIds();
                            if (childAt instanceof Barrier) {
                                Barrier barrier = (Barrier) childAt;
                                lVar2.o0 = barrier.getAllowsGoneWidget();
                                lVar2.g0 = barrier.getType();
                                lVar2.h0 = barrier.getMargin();
                            }
                        }
                        lVar2.b = true;
                    }
                    if (!nVar2.a) {
                        nVar2.b = childAt.getVisibility();
                        nVar2.d = childAt.getAlpha();
                        nVar2.a = true;
                    }
                    if (!oVar2.a) {
                        oVar2.a = true;
                        oVar2.b = childAt.getRotation();
                        oVar2.c = childAt.getRotationX();
                        oVar2.d = childAt.getRotationY();
                        oVar2.e = childAt.getScaleX();
                        oVar2.f = childAt.getScaleY();
                        float pivotX = childAt.getPivotX();
                        float pivotY = childAt.getPivotY();
                        if (pivotX != 0.0d || pivotY != 0.0d) {
                            oVar2.g = pivotX;
                            oVar2.h = pivotY;
                        }
                        oVar2.j = childAt.getTranslationX();
                        oVar2.k = childAt.getTranslationY();
                        oVar2.l = childAt.getTranslationZ();
                        if (oVar2.m) {
                            oVar2.n = childAt.getElevation();
                        }
                    }
                }
            }
        }
        for (k kVar4 : map.values()) {
            if (kVar4.h != null) {
                if (kVar4.b != null) {
                    Iterator it = map.keySet().iterator();
                    while (it.hasNext()) {
                        k kVarQ = pVar.q(((Integer) it.next()).intValue());
                        String str3 = kVarQ.e.l0;
                        if (str3 != null && kVar4.b.matches(str3)) {
                            kVar4.h.e(kVarQ);
                            kVarQ.g.putAll((HashMap) kVar4.g.clone());
                        }
                    }
                } else {
                    kVar4.h.e(pVar.q(kVar4.a));
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0033  */
    /* JADX WARN: Code duplicated, block: B:32:0x004d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:42:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x006b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x005b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    public final void n(int i, int i2) {
        int iA;
        int iA2;
        s sVar;
        ArrayList arrayList;
        Iterator it;
        s sVar2;
        s sVar3;
        s sVar4;
        int i3;
        d dVar;
        z0 z0Var = this.b;
        if (z0Var != null) {
            iA = z0Var.a(i);
            if (iA == -1) {
                iA = i;
            }
            iA2 = this.b.a(i2);
            if (iA2 == -1) {
            }
            sVar = this.c;
            if (sVar == null && sVar.c == i2 && sVar.d == i) {
                return;
            }
            arrayList = this.d;
            it = arrayList.iterator();
            while (true) {
                if (it.hasNext()) {
                    sVar2 = this.e;
                    for (s sVar5 : this.f) {
                        if (sVar5.c == i2) {
                            sVar2 = sVar5;
                        }
                    }
                    sVar3 = new s(this, sVar2);
                    sVar3.d = iA;
                    sVar3.c = iA2;
                    if (iA != -1) {
                        arrayList.add(sVar3);
                    }
                    this.c = sVar3;
                    return;
                }
                sVar4 = (s) it.next();
                i3 = sVar4.c;
                if ((i3 != iA2 && sVar4.d == iA) || (i3 == i2 && sVar4.d == i)) {
                    break;
                }
            }
            this.c = sVar4;
            dVar = sVar4.l;
            if (dVar != null) {
                dVar.c(this.p);
            }
        }
        iA = i;
        iA2 = i2;
        sVar = this.c;
        if (sVar == null) {
        }
        arrayList = this.d;
        it = arrayList.iterator();
        while (true) {
            if (it.hasNext()) {
                sVar2 = this.e;
                while (r9.hasNext()) {
                    if (sVar5.c == i2) {
                        sVar2 = sVar5;
                    }
                }
                sVar3 = new s(this, sVar2);
                sVar3.d = iA;
                sVar3.c = iA2;
                if (iA != -1) {
                    arrayList.add(sVar3);
                }
                this.c = sVar3;
                return;
            }
            sVar4 = (s) it.next();
            i3 = sVar4.c;
            if (i3 != iA2) {
            }
        }
        this.c = sVar4;
        dVar = sVar4.l;
        if (dVar != null) {
            dVar.c(this.p);
        }
    }

    public final boolean o() {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            if (((s) it.next()).l != null) {
                return true;
            }
        }
        s sVar = this.c;
        return (sVar == null || sVar.l == null) ? false : true;
    }
}
