package androidx.compose.ui.platform;

import android.content.ClipDescription;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ClickableSpan;
import android.text.style.ScaleXSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TtsSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.compose.ui.state.ToggleableState;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.common.api.Api;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.C.AbstractC3024l;
import myobfuscated.C.AbstractC3025m;
import myobfuscated.C.AbstractC3026n;
import myobfuscated.C.C3020h;
import myobfuscated.C.F;
import myobfuscated.C.G;
import myobfuscated.C.L;
import myobfuscated.C.v;
import myobfuscated.C.z;
import myobfuscated.Ck0.w;
import myobfuscated.F1.C3130b;
import myobfuscated.K0.AbstractC3522m;
import myobfuscated.K0.AbstractC3523n;
import myobfuscated.K0.AccessibilityManagerAccessibilityStateChangeListenerC3520k;
import myobfuscated.K0.AccessibilityManagerTouchExplorationStateChangeListenerC3521l;
import myobfuscated.K0.C3518i;
import myobfuscated.K0.C3524o;
import myobfuscated.K0.C3525p;
import myobfuscated.K0.C3526q;
import myobfuscated.K0.C3527s;
import myobfuscated.K0.P;
import myobfuscated.K0.f0;
import myobfuscated.K0.g0;
import myobfuscated.K0.h0;
import myobfuscated.P0.A;
import myobfuscated.P0.B;
import myobfuscated.P0.x;
import myobfuscated.T0.C3872d;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends C3130b {
    public static final myobfuscated.C.t N;
    public myobfuscated.C.u A;
    public final v B;
    public final myobfuscated.C.s C;
    public final myobfuscated.C.s D;
    public final String E;
    public final String F;
    public final C3872d G;
    public final myobfuscated.C.u H;
    public g0 I;
    public boolean J;
    public final myobfuscated.F30.j K;
    public final ArrayList L;
    public final myobfuscated.Qk0.c M;
    public final c d;
    public int e = RecyclerView.UNDEFINED_DURATION;
    public final myobfuscated.Qk0.c f = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat$onSendAccessibilityEvent$1
        {
            super(1);
        }

        @Override // myobfuscated.Qk0.c
        public final Boolean invoke(AccessibilityEvent accessibilityEvent) {
            return Boolean.valueOf(this.this$0.d.getParent().requestSendAccessibilityEvent(this.this$0.d, accessibilityEvent));
        }
    };
    public final AccessibilityManager g;
    public long h;
    public final AccessibilityManagerAccessibilityStateChangeListenerC3520k i;
    public final AccessibilityManagerTouchExplorationStateChangeListenerC3521l j;
    public List k;
    public final Handler l;
    public final C3524o m;
    public int n;
    public myobfuscated.G1.j o;
    public boolean p;
    public final myobfuscated.C.u q;
    public final myobfuscated.C.u r;
    public final L s;
    public final L t;
    public int u;
    public Integer v;
    public final C3020h w;
    public final kotlinx.coroutines.channels.a x;
    public boolean y;
    public C3526q z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        int i = AbstractC3024l.a;
        myobfuscated.C.t tVar = new myobfuscated.C.t(32);
        int i2 = tVar.b;
        if (i2 < 0) {
            throw new IndexOutOfBoundsException("");
        }
        int i3 = i2 + 32;
        tVar.b(i3);
        int[] iArr2 = tVar.a;
        int i4 = tVar.b;
        if (i2 != i4) {
            myobfuscated.Dk0.t.D0(i3, i2, i4, iArr2, iArr2);
        }
        myobfuscated.Dk0.t.F0(i2, 0, 12, iArr, iArr2);
        tVar.b += 32;
        N = tVar;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [myobfuscated.K0.k] */
    /* JADX WARN: Type inference failed for: r2v4, types: [myobfuscated.K0.l] */
    public d(c cVar) {
        this.d = cVar;
        Object systemService = cVar.getContext().getSystemService("accessibility");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
        AccessibilityManager accessibilityManager = (AccessibilityManager) systemService;
        this.g = accessibilityManager;
        this.h = 100L;
        this.i = new AccessibilityManager.AccessibilityStateChangeListener() { // from class: myobfuscated.K0.k
            @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
            public final void onAccessibilityStateChanged(boolean z) {
                androidx.compose.ui.platform.d dVar = this.a;
                dVar.k = z ? dVar.g.getEnabledAccessibilityServiceList(-1) : EmptyList.INSTANCE;
            }
        };
        this.j = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: myobfuscated.K0.l
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                androidx.compose.ui.platform.d dVar = this.a;
                dVar.k = dVar.g.getEnabledAccessibilityServiceList(-1);
            }
        };
        this.k = accessibilityManager.getEnabledAccessibilityServiceList(-1);
        this.l = new Handler(Looper.getMainLooper());
        this.m = new C3524o(this, 0);
        this.n = RecyclerView.UNDEFINED_DURATION;
        this.q = new myobfuscated.C.u();
        this.r = new myobfuscated.C.u();
        this.s = new L(0);
        this.t = new L(0);
        this.u = -1;
        this.w = new C3020h(0);
        this.x = myobfuscated.p890fD.c.c(1, 6, null);
        this.y = true;
        myobfuscated.C.u uVar = AbstractC3025m.a;
        myobfuscated.Rk0.j.h(uVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.A = uVar;
        this.B = new v();
        this.C = new myobfuscated.C.s();
        this.D = new myobfuscated.C.s();
        this.E = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.F = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.G = new C3872d(12);
        this.H = new myobfuscated.C.u();
        androidx.compose.ui.semantics.b bVarA = cVar.getSemanticsOwner().a();
        myobfuscated.Rk0.j.h(uVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.I = new g0(bVarA, uVar);
        cVar.addOnAttachStateChangeListener(new myobfuscated.p038Bh.a(this, 3));
        this.K = new myobfuscated.F30.j(this, 27);
        this.L = new ArrayList();
        this.M = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeededLambda$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((f0) obj);
                return w.a;
            }

            public final void invoke(f0 f0Var) {
                d dVar = this.this$0;
                myobfuscated.C.t tVar = d.N;
                dVar.getClass();
                if (f0Var.b.contains(f0Var)) {
                    dVar.d.getSnapshotObserver().b(f0Var, dVar.M, new AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1(f0Var, dVar));
                }
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r3v2, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    public static final boolean B(myobfuscated.O0.h hVar, float f) {
        ?? r0 = hVar.a;
        if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || ((Number) r0.invoke()).floatValue() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && ((Number) r0.invoke()).floatValue() < ((Number) hVar.b.invoke()).floatValue();
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r4v1, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    public static final boolean D(myobfuscated.O0.h hVar) {
        ?? r0 = hVar.a;
        boolean z = hVar.c;
        if (((Number) r0.invoke()).floatValue() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || z) {
            return ((Number) r0.invoke()).floatValue() < ((Number) hVar.b.invoke()).floatValue() && z;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r3v1, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    public static final boolean E(myobfuscated.O0.h hVar) {
        ?? r0 = hVar.a;
        boolean z = hVar.c;
        if (((Number) r0.invoke()).floatValue() >= ((Number) hVar.b.invoke()).floatValue() || z) {
            return ((Number) r0.invoke()).floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && z;
        }
        return true;
    }

    public static /* synthetic */ void J(d dVar, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        dVar.I(i, i2, num, null);
    }

    public static CharSequence S(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i);
                myobfuscated.Rk0.j.h(charSequenceSubSequence, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize");
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static final myobfuscated.G1.j j(d dVar, int i) {
        AbstractC4287t lifecycle;
        c cVar = dVar.d;
        Trace.beginSection("checkIfDestroyed");
        try {
            C3518i viewTreeOwners = cVar.getViewTreeOwners();
            if (((viewTreeOwners == null || (lifecycle = viewTreeOwners.a.getLifecycle()) == null) ? null : lifecycle.b()) == Lifecycle$State.DESTROYED) {
                Trace.endSection();
                return null;
            }
            Trace.endSection();
            Trace.beginSection("createAccessibilityNodeInfoObject");
            try {
                AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
                myobfuscated.G1.j jVar = new myobfuscated.G1.j(accessibilityNodeInfoObtain);
                Trace.endSection();
                Trace.beginSection("calculateNodeWithAdjustedBounds");
                try {
                    h0 h0Var = (h0) dVar.u().e(i);
                    Trace.endSection();
                    if (h0Var == null) {
                        return null;
                    }
                    androidx.compose.ui.semantics.b bVar = h0Var.a;
                    Trace.beginSection("setParentForAccessibility");
                    int i2 = -1;
                    try {
                        if (i == -1) {
                            Object parentForAccessibility = cVar.getParentForAccessibility();
                            View view = parentForAccessibility instanceof View ? (View) parentForAccessibility : null;
                            jVar.b = -1;
                            accessibilityNodeInfoObtain.setParent(view);
                        } else {
                            androidx.compose.ui.semantics.b bVarK = bVar.k();
                            Integer numValueOf = bVarK != null ? Integer.valueOf(bVarK.g) : null;
                            if (numValueOf == null) {
                                myobfuscated.p131Fs.b.P("semanticsNode " + i + " has null parent");
                                throw null;
                            }
                            int iIntValue = numValueOf.intValue();
                            if (iIntValue != cVar.getSemanticsOwner().a().g) {
                                i2 = iIntValue;
                            }
                            jVar.b = i2;
                            accessibilityNodeInfoObtain.setParent(cVar, i2);
                        }
                        Trace.endSection();
                        jVar.c = i;
                        accessibilityNodeInfoObtain.setSource(cVar, i);
                        Trace.beginSection("setBoundsInScreen");
                        try {
                            accessibilityNodeInfoObtain.setBoundsInScreen(dVar.l(h0Var));
                            Trace.endSection();
                            Trace.beginSection("populateAccessibilityNodeInfoProperties");
                            try {
                                dVar.C(i, jVar, bVar);
                                return jVar;
                            } finally {
                                Trace.endSection();
                            }
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    Trace.endSection();
                    throw th3;
                }
            } catch (Throwable th4) {
                Trace.endSection();
                throw th4;
            }
        } catch (Throwable th5) {
            Trace.endSection();
            throw th5;
        }
    }

    public static boolean v(androidx.compose.ui.semantics.b bVar) {
        ToggleableState toggleableState = (ToggleableState) androidx.compose.ui.semantics.a.a(bVar.d, androidx.compose.ui.semantics.c.B);
        myobfuscated.O0.j jVar = bVar.d;
        myobfuscated.O0.g gVar = (myobfuscated.O0.g) androidx.compose.ui.semantics.a.a(jVar, androidx.compose.ui.semantics.c.t);
        boolean z = toggleableState != null;
        if (((Boolean) androidx.compose.ui.semantics.a.a(jVar, androidx.compose.ui.semantics.c.A)) == null || (gVar != null && gVar.a == 4)) {
            return z;
        }
        return true;
    }

    public static String x(androidx.compose.ui.semantics.b bVar) {
        myobfuscated.P0.f fVar;
        if (bVar != null) {
            myobfuscated.O0.j jVar = bVar.d;
            LinkedHashMap linkedHashMap = jVar.a;
            androidx.compose.ui.semantics.f fVar2 = androidx.compose.ui.semantics.c.b;
            if (linkedHashMap.containsKey(fVar2)) {
                return myobfuscated.b6.k.N((List) jVar.b(fVar2), ",", null, 62);
            }
            androidx.compose.ui.semantics.f fVar3 = androidx.compose.ui.semantics.c.y;
            if (linkedHashMap.containsKey(fVar3)) {
                myobfuscated.P0.f fVar4 = (myobfuscated.P0.f) androidx.compose.ui.semantics.a.a(jVar, fVar3);
                if (fVar4 != null) {
                    return fVar4.a;
                }
            } else {
                List list = (List) androidx.compose.ui.semantics.a.a(jVar, androidx.compose.ui.semantics.c.v);
                if (list != null && (fVar = (myobfuscated.P0.f) myobfuscated.Dk0.u.Q0(list)) != null) {
                    return fVar.a;
                }
            }
        }
        return null;
    }

    public final void A(androidx.compose.ui.node.h hVar) {
        if (this.w.add(hVar)) {
            this.x.h(w.a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:213:0x050b  */
    /* JADX WARN: Code duplicated, block: B:216:0x0520  */
    /* JADX WARN: Code duplicated, block: B:218:0x052e  */
    /* JADX WARN: Code duplicated, block: B:223:0x0538  */
    /* JADX WARN: Code duplicated, block: B:224:0x053a  */
    /* JADX WARN: Code duplicated, block: B:230:0x0544  */
    /* JADX WARN: Code duplicated, block: B:231:0x0546  */
    /* JADX WARN: Code duplicated, block: B:237:0x0550  */
    /* JADX WARN: Code duplicated, block: B:245:0x0578  */
    /* JADX WARN: Code duplicated, block: B:247:0x0582  */
    /* JADX WARN: Code duplicated, block: B:250:0x0598  */
    /* JADX WARN: Code duplicated, block: B:253:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:255:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:258:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:261:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:268:0x0609  */
    /* JADX WARN: Code duplicated, block: B:269:0x0610  */
    /* JADX WARN: Code duplicated, block: B:271:0x0613  */
    /* JADX WARN: Code duplicated, block: B:278:0x062f  */
    /* JADX WARN: Code duplicated, block: B:280:0x0632  */
    /* JADX WARN: Code duplicated, block: B:282:0x0649  */
    /* JADX WARN: Code duplicated, block: B:283:0x064c  */
    /* JADX WARN: Code duplicated, block: B:290:0x067a  */
    /* JADX WARN: Code duplicated, block: B:292:0x067d  */
    /* JADX WARN: Code duplicated, block: B:294:0x0687  */
    /* JADX WARN: Code duplicated, block: B:299:0x069e  */
    /* JADX WARN: Code duplicated, block: B:301:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:303:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:304:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:306:0x06bc  */
    /* JADX WARN: Code duplicated, block: B:309:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:312:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:318:0x06e9  */
    /* JADX WARN: Code duplicated, block: B:320:0x06ec  */
    /* JADX WARN: Code duplicated, block: B:322:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:325:0x0705  */
    /* JADX WARN: Code duplicated, block: B:329:0x0717  */
    /* JADX WARN: Code duplicated, block: B:331:0x0721  */
    /* JADX WARN: Code duplicated, block: B:332:0x0727  */
    /* JADX WARN: Code duplicated, block: B:335:0x0730  */
    /* JADX WARN: Code duplicated, block: B:342:0x075b  */
    /* JADX WARN: Code duplicated, block: B:345:0x0762  */
    /* JADX WARN: Code duplicated, block: B:348:0x0773  */
    /* JADX WARN: Code duplicated, block: B:351:0x077a  */
    /* JADX WARN: Code duplicated, block: B:354:0x0783  */
    /* JADX WARN: Code duplicated, block: B:357:0x0794  */
    /* JADX WARN: Code duplicated, block: B:358:0x07a1  */
    /* JADX WARN: Code duplicated, block: B:360:0x07b2  */
    /* JADX WARN: Code duplicated, block: B:362:0x07be  */
    /* JADX WARN: Code duplicated, block: B:364:0x07d2  */
    /* JADX WARN: Code duplicated, block: B:368:0x07de  */
    /* JADX WARN: Code duplicated, block: B:370:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:371:0x07e6  */
    /* JADX WARN: Code duplicated, block: B:373:0x07ec  */
    /* JADX WARN: Code duplicated, block: B:375:0x07f2  */
    /* JADX WARN: Code duplicated, block: B:386:0x082d  */
    /* JADX WARN: Code duplicated, block: B:388:0x0830  */
    /* JADX WARN: Code duplicated, block: B:391:0x0849  */
    /* JADX WARN: Code duplicated, block: B:394:0x0853  */
    /* JADX WARN: Code duplicated, block: B:396:0x0859  */
    /* JADX WARN: Code duplicated, block: B:398:0x0864  */
    /* JADX WARN: Code duplicated, block: B:399:0x0867  */
    /* JADX WARN: Code duplicated, block: B:403:0x0872  */
    /* JADX WARN: Code duplicated, block: B:405:0x087d  */
    /* JADX WARN: Code duplicated, block: B:406:0x0880  */
    /* JADX WARN: Code duplicated, block: B:432:0x08f5  */
    /* JADX WARN: Code duplicated, block: B:435:0x08fa  */
    /* JADX WARN: Code duplicated, block: B:438:0x090e  */
    /* JADX WARN: Code duplicated, block: B:440:0x0918  */
    /* JADX WARN: Code duplicated, block: B:443:0x092e  */
    /* JADX WARN: Code duplicated, block: B:446:0x0944  */
    /* JADX WARN: Code duplicated, block: B:449:0x095a  */
    /* JADX WARN: Code duplicated, block: B:451:0x096a  */
    /* JADX WARN: Code duplicated, block: B:453:0x097d  */
    /* JADX WARN: Code duplicated, block: B:457:0x098d  */
    /* JADX WARN: Code duplicated, block: B:459:0x0990  */
    /* JADX WARN: Code duplicated, block: B:461:0x09a0  */
    /* JADX WARN: Code duplicated, block: B:463:0x09ab  */
    /* JADX WARN: Code duplicated, block: B:464:0x09c1  */
    /* JADX WARN: Code duplicated, block: B:468:0x09da  */
    /* JADX WARN: Code duplicated, block: B:471:0x09e1  */
    /* JADX WARN: Code duplicated, block: B:473:0x09e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:474:0x09ea  */
    /* JADX WARN: Code duplicated, block: B:476:0x09ed  */
    /* JADX WARN: Code duplicated, block: B:478:0x09f5  */
    /* JADX WARN: Code duplicated, block: B:480:0x09fb  */
    /* JADX WARN: Code duplicated, block: B:482:0x0a02  */
    /* JADX WARN: Code duplicated, block: B:484:0x0a06  */
    /* JADX WARN: Code duplicated, block: B:486:0x0a0c  */
    /* JADX WARN: Code duplicated, block: B:489:0x0a1b  */
    /* JADX WARN: Code duplicated, block: B:491:0x0a22  */
    /* JADX WARN: Code duplicated, block: B:493:0x0a26  */
    /* JADX WARN: Code duplicated, block: B:495:0x0a2c  */
    /* JADX WARN: Code duplicated, block: B:497:0x0a41  */
    /* JADX WARN: Code duplicated, block: B:500:0x0a53  */
    /* JADX WARN: Code duplicated, block: B:502:0x0a5d  */
    /* JADX WARN: Code duplicated, block: B:503:0x0a63  */
    /* JADX WARN: Code duplicated, block: B:505:0x0a70  */
    /* JADX WARN: Code duplicated, block: B:543:0x07d5 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r42v0, types: [androidx.compose.ui.platform.d] */
    /* JADX WARN: Type inference failed for: r44v0, types: [myobfuscated.G1.j] */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r4v72, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r4v73, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v74, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r4v75, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v77, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v78, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v83 */
    /* JADX WARN: Type inference failed for: r5v142 */
    /* JADX WARN: Type inference failed for: r5v143 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v70 */
    /* JADX WARN: Type inference failed for: r5v71, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r5v72, types: [android.os.Bundle] */
    public final void C(int i, myobfuscated.G1.j jVar, androidx.compose.ui.semantics.b bVar) throws Throwable {
        Float f;
        c cVar;
        AccessibilityNodeInfo accessibilityNodeInfo;
        myobfuscated.O0.j jVar2;
        myobfuscated.O0.j jVar3;
        myobfuscated.O0.g gVar;
        Throwable th;
        SpannableString spannableString;
        myobfuscated.O0.j jVar4;
        AccessibilityNodeInfo accessibilityNodeInfo2;
        myobfuscated.O0.g gVar2;
        int i2;
        myobfuscated.O0.j jVar5;
        myobfuscated.O0.a aVar;
        char c;
        myobfuscated.O0.a aVar2;
        myobfuscated.O0.a aVar3;
        String strX;
        boolean z;
        int i3;
        myobfuscated.O0.f fVar;
        myobfuscated.O0.b bVar2;
        ArrayList arrayList;
        boolean zA;
        int size;
        int size2;
        List listH;
        int size3;
        int i4;
        androidx.compose.ui.semantics.b bVar3;
        myobfuscated.O0.h hVar;
        myobfuscated.O0.h hVar2;
        boolean z2;
        int i5;
        int iD;
        ?? r5;
        c cVar2;
        int iD2;
        androidx.compose.ui.viewinterop.c cVarU;
        androidx.compose.ui.viewinterop.c cVarU2;
        myobfuscated.O0.a aVar4;
        myobfuscated.O0.a aVar5;
        myobfuscated.O0.a aVar6;
        androidx.compose.ui.semantics.f fVar2;
        List list;
        int size4;
        myobfuscated.C.t tVar;
        L l;
        z zVar;
        int[] iArr;
        int[] iArr2;
        int i6;
        int i7;
        int i8;
        z zVar2;
        ArrayList arrayList2;
        int i9;
        boolean z3;
        myobfuscated.G1.d dVar;
        myobfuscated.G1.d dVar2;
        androidx.compose.ui.semantics.f fVar3;
        float fFloatValue;
        float fFloatValue2;
        float fFloatValue3;
        float fFloatValue4;
        ArrayList arrayList3;
        CharSequence charSequenceG;
        boolean z4;
        myobfuscated.O0.a aVar7;
        ?? r4;
        List list2;
        boolean z5;
        androidx.compose.ui.node.h hVarK;
        myobfuscated.O0.j jVarO;
        boolean zE;
        boolean z6;
        myobfuscated.O0.a aVar8;
        myobfuscated.O0.a aVar9;
        myobfuscated.O0.a aVar10;
        myobfuscated.O0.a aVar11;
        ClipDescription primaryClipDescription;
        boolean zHasMimeType;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean zBooleanValue;
        ?? arrayList4;
        ?? arrayList5;
        C3872d c3872d;
        int i10;
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        jVar.n("android.view.View");
        AccessibilityNodeInfo accessibilityNodeInfo3 = jVar.a;
        myobfuscated.O0.j jVar6 = bVar.d;
        myobfuscated.O0.j jVar7 = bVar.d;
        LinkedHashMap linkedHashMap = jVar6.a;
        if (jVar6.a.containsKey(androidx.compose.ui.semantics.c.y)) {
            jVar.n("android.widget.EditText");
        }
        androidx.compose.ui.semantics.f fVar4 = androidx.compose.ui.semantics.c.v;
        if (linkedHashMap.containsKey(fVar4)) {
            jVar.n("android.widget.TextView");
        }
        myobfuscated.O0.g gVar3 = (myobfuscated.O0.g) androidx.compose.ui.semantics.a.a(jVar6, androidx.compose.ui.semantics.c.t);
        c cVar3 = this.d;
        if (gVar3 != null) {
            int i11 = gVar3.a;
            f = fValueOf;
            if (bVar.e || androidx.compose.ui.semantics.b.h(bVar, 4).isEmpty()) {
                if (i11 == 4) {
                    accessibilityNodeInfo3.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", cVar3.getContext().getResources().getString(R.string.tab));
                } else if (i11 == 2) {
                    accessibilityNodeInfo3.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", cVar3.getContext().getResources().getString(R.string.switch_role));
                } else {
                    String strW = P.w(i11);
                    if (i11 != 5 || bVar.m() || jVar6.b) {
                        jVar.n(strW);
                    }
                }
            }
        } else {
            f = fValueOf;
        }
        if (linkedHashMap.containsKey(myobfuscated.O0.i.i)) {
            jVar.n("android.widget.EditText");
        }
        if (linkedHashMap.containsKey(fVar4)) {
            jVar.n("android.widget.TextView");
        }
        accessibilityNodeInfo3.setPackageName(cVar3.getContext().getPackageName());
        jVar.v(P.q(bVar));
        List listH2 = androidx.compose.ui.semantics.b.h(bVar, 4);
        int size5 = listH2.size();
        for (int i12 = 0; i12 < size5; i12++) {
            androidx.compose.ui.semantics.b bVar4 = (androidx.compose.ui.semantics.b) listH2.get(i12);
            if (u().b(bVar4.g)) {
                androidx.compose.ui.viewinterop.c cVar4 = cVar3.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(bVar4.c);
                int i13 = bVar4.g;
                if (i13 != -1) {
                    if (cVar4 != null) {
                        accessibilityNodeInfo3.addChild(cVar4);
                    } else {
                        accessibilityNodeInfo3.addChild(cVar3, i13);
                    }
                }
            }
        }
        if (i == this.n) {
            accessibilityNodeInfo3.setAccessibilityFocused(true);
            jVar.b(myobfuscated.G1.d.g);
        } else {
            accessibilityNodeInfo3.setAccessibilityFocused(false);
            jVar.b(myobfuscated.G1.d.f);
        }
        myobfuscated.P0.f fVar5 = (myobfuscated.P0.f) androidx.compose.ui.semantics.a.a(jVar7, androidx.compose.ui.semantics.c.y);
        List list3 = (List) androidx.compose.ui.semantics.a.a(jVar7, androidx.compose.ui.semantics.c.v);
        myobfuscated.P0.f fVar6 = list3 != null ? (myobfuscated.P0.f) myobfuscated.Dk0.u.Q0(list3) : null;
        if (fVar5 == null) {
            fVar5 = fVar6;
        }
        if (fVar5 != null) {
            cVar3.getFontFamilyResolver();
            myobfuscated.p523a1.b density = cVar3.getDensity();
            String str = fVar5.a;
            List list4 = fVar5.d;
            SpannableString spannableString2 = new SpannableString(str);
            th = null;
            List list5 = fVar5.b;
            if (list5 != null) {
                int size6 = list5.size();
                int i14 = 0;
                while (i14 < size6) {
                    int i15 = size6;
                    myobfuscated.P0.e eVar = (myobfuscated.P0.e) list5.get(i14);
                    List list6 = list5;
                    myobfuscated.P0.t tVar2 = (myobfuscated.P0.t) eVar.a;
                    int i16 = i14;
                    int i17 = eVar.b;
                    int i18 = eVar.c;
                    c cVar5 = cVar3;
                    long jB = tVar2.a.b();
                    myobfuscated.O0.j jVar8 = jVar6;
                    myobfuscated.O0.j jVar9 = jVar7;
                    long j = tVar2.b;
                    myobfuscated.T0.q qVar = tVar2.c;
                    myobfuscated.T0.m mVar = tVar2.d;
                    myobfuscated.Z0.k kVar = tVar2.j;
                    myobfuscated.V0.c cVar6 = tVar2.k;
                    myobfuscated.P0.f fVar7 = fVar5;
                    AccessibilityNodeInfo accessibilityNodeInfo4 = accessibilityNodeInfo3;
                    long j2 = tVar2.l;
                    myobfuscated.Z0.g gVar4 = tVar2.m;
                    myobfuscated.Z0.j cVar7 = tVar2.a;
                    myobfuscated.O0.g gVar5 = gVar3;
                    if (!C5118t.d(jB, cVar7.b())) {
                        cVar7 = jB != 16 ? new myobfuscated.Z0.c(jB) : myobfuscated.Z0.i.a;
                    }
                    androidx.compose.ui.text.platform.extensions.a.a(spannableString2, cVar7.b(), i17, i18);
                    SpannableString spannableString3 = spannableString2;
                    androidx.compose.ui.text.platform.extensions.a.b(spannableString3, j, density, i17, i18);
                    if (qVar == null && mVar == null) {
                        i10 = 33;
                    } else {
                        StyleSpan styleSpan = new StyleSpan(myobfuscated.Rf0.s.p(qVar == null ? myobfuscated.T0.q.f : qVar, mVar != null ? mVar.a : 0));
                        i10 = 33;
                        spannableString3.setSpan(styleSpan, i17, i18, 33);
                    }
                    if (gVar4 != null) {
                        int i19 = gVar4.a;
                        if ((i19 | 1) == i19) {
                            spannableString3.setSpan(new UnderlineSpan(), i17, i18, i10);
                        }
                        if ((i19 | 2) == i19) {
                            spannableString3.setSpan(new StrikethroughSpan(), i17, i18, i10);
                        }
                    }
                    if (kVar != null) {
                        spannableString3.setSpan(new ScaleXSpan(kVar.a), i17, i18, i10);
                    }
                    androidx.compose.ui.text.platform.extensions.a.c(spannableString3, cVar6, i17, i18);
                    if (j2 != 16) {
                        spannableString3.setSpan(new BackgroundColorSpan(myobfuscated.p1484nd.d.d0(j2)), i17, i18, i10);
                    }
                    i14 = i16 + 1;
                    spannableString2 = spannableString3;
                    size6 = i15;
                    list5 = list6;
                    cVar3 = cVar5;
                    jVar6 = jVar8;
                    jVar7 = jVar9;
                    accessibilityNodeInfo3 = accessibilityNodeInfo4;
                    fVar5 = fVar7;
                    gVar3 = gVar5;
                }
            }
            cVar = cVar3;
            myobfuscated.P0.f fVar8 = fVar5;
            accessibilityNodeInfo = accessibilityNodeInfo3;
            jVar2 = jVar6;
            jVar3 = jVar7;
            SpannableString spannableString4 = spannableString2;
            gVar = gVar3;
            int length = str.length();
            if (list4 != null) {
                arrayList4 = new ArrayList(list4.size());
                int size7 = list4.size();
                for (int i20 = 0; i20 < size7; i20++) {
                    Object obj = list4.get(i20);
                    myobfuscated.P0.e eVar2 = (myobfuscated.P0.e) obj;
                    if ((eVar2.a instanceof B) && myobfuscated.P0.g.c(0, length, eVar2.b, eVar2.c)) {
                        arrayList4.add(obj);
                    }
                }
            } else {
                arrayList4 = EmptyList.INSTANCE;
            }
            myobfuscated.Rk0.j.h(arrayList4, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.TtsAnnotation>>");
            int size8 = arrayList4.size();
            for (int i21 = 0; i21 < size8; i21++) {
                myobfuscated.P0.e eVar3 = (myobfuscated.P0.e) arrayList4.get(i21);
                B b = (B) eVar3.a;
                int i22 = eVar3.b;
                int i23 = eVar3.c;
                if (!(b instanceof B)) {
                    throw new NoWhenBranchMatchedException();
                }
                spannableString4.setSpan(new TtsSpan.VerbatimBuilder(b.a).build(), i22, i23, 33);
            }
            int length2 = str.length();
            if (list4 != null) {
                arrayList5 = new ArrayList(list4.size());
                int size9 = list4.size();
                for (int i24 = 0; i24 < size9; i24++) {
                    Object obj2 = list4.get(i24);
                    myobfuscated.P0.e eVar4 = (myobfuscated.P0.e) obj2;
                    if ((eVar4.a instanceof A) && myobfuscated.P0.g.c(0, length2, eVar4.b, eVar4.c)) {
                        arrayList5.add(obj2);
                    }
                }
            } else {
                arrayList5 = EmptyList.INSTANCE;
            }
            myobfuscated.Rk0.j.h(arrayList5, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.UrlAnnotation>>");
            int size10 = arrayList5.size();
            int i25 = 0;
            while (true) {
                c3872d = this.G;
                if (i25 >= size10) {
                    break;
                }
                myobfuscated.P0.e eVar5 = (myobfuscated.P0.e) arrayList5.get(i25);
                A a = (A) eVar5.a;
                int i26 = eVar5.b;
                int i27 = eVar5.c;
                WeakHashMap weakHashMap = (WeakHashMap) c3872d.b;
                Object uRLSpan = weakHashMap.get(a);
                if (uRLSpan == null) {
                    uRLSpan = new URLSpan(a.a);
                    weakHashMap.put(a, uRLSpan);
                }
                spannableString4.setSpan((URLSpan) uRLSpan, i26, i27, 33);
                i25++;
            }
            List listA = fVar8.a(str.length());
            int size11 = listA.size();
            for (int i28 = 0; i28 < size11; i28++) {
                myobfuscated.P0.e eVar6 = (myobfuscated.P0.e) listA.get(i28);
                Object obj3 = eVar6.a;
                int i29 = eVar6.c;
                int i30 = eVar6.b;
                if (((myobfuscated.P0.j) obj3) instanceof myobfuscated.P0.i) {
                    myobfuscated.Rk0.j.h(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url");
                    myobfuscated.P0.i iVar = (myobfuscated.P0.i) obj3;
                    myobfuscated.P0.e eVar7 = new myobfuscated.P0.e(iVar, i30, i29);
                    WeakHashMap weakHashMap2 = (WeakHashMap) c3872d.c;
                    Object uRLSpan2 = weakHashMap2.get(eVar7);
                    if (uRLSpan2 == null) {
                        uRLSpan2 = new URLSpan(iVar.a);
                        weakHashMap2.put(eVar7, uRLSpan2);
                    }
                    spannableString4.setSpan((URLSpan) uRLSpan2, i30, i29, 33);
                } else {
                    WeakHashMap weakHashMap3 = (WeakHashMap) c3872d.d;
                    Object aVar12 = weakHashMap3.get(eVar6);
                    if (aVar12 == null) {
                        aVar12 = new myobfuscated.Ef0.a((myobfuscated.P0.j) eVar6.a, false, 2);
                        weakHashMap3.put(eVar6, aVar12);
                    }
                    spannableString4.setSpan((ClickableSpan) aVar12, i30, i29, 33);
                }
            }
            spannableString = (SpannableString) S(spannableString4);
        } else {
            cVar = cVar3;
            accessibilityNodeInfo = accessibilityNodeInfo3;
            jVar2 = jVar6;
            jVar3 = jVar7;
            gVar = gVar3;
            th = null;
            spannableString = null;
        }
        jVar.B(spannableString);
        androidx.compose.ui.semantics.f fVar9 = androidx.compose.ui.semantics.c.D;
        if (linkedHashMap.containsKey(fVar9)) {
            accessibilityNodeInfo2 = accessibilityNodeInfo;
            accessibilityNodeInfo2.setContentInvalid(true);
            jVar4 = jVar2;
            accessibilityNodeInfo2.setError((CharSequence) androidx.compose.ui.semantics.a.a(jVar4, fVar9));
        } else {
            jVar4 = jVar2;
            accessibilityNodeInfo2 = accessibilityNodeInfo;
        }
        jVar.A(w(bVar));
        jVar.l(v(bVar));
        ToggleableState toggleableState = (ToggleableState) androidx.compose.ui.semantics.a.a(jVar4, androidx.compose.ui.semantics.c.B);
        if (toggleableState != null) {
            if (toggleableState == ToggleableState.On) {
                jVar.m(true);
            } else if (toggleableState == ToggleableState.Off) {
                jVar.m(false);
            }
        }
        Boolean bool = (Boolean) androidx.compose.ui.semantics.a.a(jVar4, androidx.compose.ui.semantics.c.A);
        if (bool != null) {
            boolean zBooleanValue2 = bool.booleanValue();
            if (gVar == null) {
                gVar2 = gVar;
                i2 = 4;
            } else {
                gVar2 = gVar;
                i2 = 4;
                if (gVar2.a == 4) {
                    accessibilityNodeInfo2.setSelected(zBooleanValue2);
                }
            }
            jVar.m(zBooleanValue2);
        } else {
            gVar2 = gVar;
            i2 = 4;
        }
        if (!jVar4.b || androidx.compose.ui.semantics.b.h(bVar, i2).isEmpty()) {
            List list7 = (List) androidx.compose.ui.semantics.a.a(jVar4, androidx.compose.ui.semantics.c.b);
            jVar.r(list7 != null ? (String) myobfuscated.Dk0.u.Q0(list7) : th);
        }
        String str2 = (String) androidx.compose.ui.semantics.a.a(jVar4, androidx.compose.ui.semantics.c.u);
        if (str2 != null) {
            androidx.compose.ui.semantics.b bVarK = bVar;
            while (true) {
                if (bVarK == null) {
                    zBooleanValue = false;
                    break;
                }
                myobfuscated.O0.j jVar10 = bVarK.d;
                androidx.compose.ui.semantics.f fVar10 = androidx.compose.ui.semantics.d.a;
                if (jVar10.a.containsKey(fVar10)) {
                    zBooleanValue = ((Boolean) jVar10.b(fVar10)).booleanValue();
                    break;
                }
                bVarK = bVarK.k();
            }
            if (zBooleanValue) {
                accessibilityNodeInfo2.setViewIdResourceName(str2);
            }
        }
        androidx.compose.ui.semantics.c cVar8 = androidx.compose.ui.semantics.c.a;
        if (((w) androidx.compose.ui.semantics.a.a(jVar4, androidx.compose.ui.semantics.c.i)) != null) {
            jVar.t(true);
        }
        accessibilityNodeInfo2.setPassword(linkedHashMap.containsKey(androidx.compose.ui.semantics.c.C));
        accessibilityNodeInfo2.setEditable(linkedHashMap.containsKey(androidx.compose.ui.semantics.c.F));
        Integer num = (Integer) androidx.compose.ui.semantics.a.a(jVar4, androidx.compose.ui.semantics.c.G);
        accessibilityNodeInfo2.setMaxTextLength(num != null ? num.intValue() : -1);
        jVar.s(P.c(bVar));
        androidx.compose.ui.semantics.f fVar11 = androidx.compose.ui.semantics.c.l;
        accessibilityNodeInfo2.setFocusable(linkedHashMap.containsKey(fVar11));
        if (accessibilityNodeInfo2.isFocusable()) {
            accessibilityNodeInfo2.setFocused(((Boolean) jVar4.b(fVar11)).booleanValue());
            if (accessibilityNodeInfo2.isFocused()) {
                jVar.a(2);
            } else {
                jVar.a(1);
            }
        }
        androidx.compose.ui.node.m mVarC = bVar.c();
        if (!(mVarC != null ? mVarC.A0() : false)) {
            jVar5 = jVar3;
            boolean z11 = jVar5.a.containsKey(androidx.compose.ui.semantics.c.n) ? false : true;
            accessibilityNodeInfo2.setVisibleToUser(z11);
            if (((myobfuscated.O0.e) androidx.compose.ui.semantics.a.a(jVar4, androidx.compose.ui.semantics.c.k)) != null) {
                accessibilityNodeInfo2.setLiveRegion(2);
            }
            jVar.o(false);
            aVar = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar4, myobfuscated.O0.i.b);
            c = 3;
            if (aVar != null) {
                boolean zE2 = myobfuscated.Rk0.j.e(androidx.compose.ui.semantics.a.a(jVar4, androidx.compose.ui.semantics.c.A), Boolean.TRUE);
                if (gVar2 == null && gVar2.a == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (z7) {
                    z8 = true;
                } else {
                    if (gVar2 == null && gVar2.a == 3) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (z10) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                }
                if (z8 || (z8 && !zE2)) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                jVar.o(z9);
                if (P.c(bVar) && accessibilityNodeInfo2.isClickable()) {
                    jVar.b(new myobfuscated.G1.d(16, aVar.a));
                }
            }
            accessibilityNodeInfo2.setLongClickable(false);
            aVar2 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar4, myobfuscated.O0.i.c);
            if (aVar2 != null) {
                accessibilityNodeInfo2.setLongClickable(true);
                if (P.c(bVar)) {
                    jVar.b(new myobfuscated.G1.d(32, aVar2.a));
                }
            }
            aVar3 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar4, myobfuscated.O0.i.n);
            if (aVar3 != null) {
                jVar.b(new myobfuscated.G1.d(Http2.INITIAL_MAX_FRAME_SIZE, aVar3.a));
            }
            if (P.c(bVar)) {
                aVar8 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar4, myobfuscated.O0.i.i);
                if (aVar8 != null) {
                    jVar.b(new myobfuscated.G1.d(2097152, aVar8.a));
                }
                aVar9 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar4, myobfuscated.O0.i.m);
                if (aVar9 != null) {
                    jVar.b(new myobfuscated.G1.d(android.R.id.accessibilityActionImeEnter, aVar9.a));
                }
                aVar10 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar4, myobfuscated.O0.i.o);
                if (aVar10 != null) {
                    jVar.b(new myobfuscated.G1.d(65536, aVar10.a));
                }
                aVar11 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar4, myobfuscated.O0.i.p);
                if (aVar11 != null && accessibilityNodeInfo2.isFocused()) {
                    primaryClipDescription = cVar.getClipboardManager().a.getPrimaryClipDescription();
                    if (primaryClipDescription != null) {
                        zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                    } else {
                        zHasMimeType = false;
                    }
                    if (zHasMimeType) {
                        jVar.b(new myobfuscated.G1.d(32768, aVar11.a));
                    }
                }
            }
            strX = x(bVar);
            if (strX != null || strX.length() == 0) {
                z = true;
            } else {
                z = false;
            }
            if (!z) {
                accessibilityNodeInfo2.setTextSelection(t(bVar), s(bVar));
                aVar7 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar4, myobfuscated.O0.i.h);
                if (aVar7 != null) {
                    r4 = aVar7.a;
                } else {
                    r4 = th;
                }
                jVar.b(new myobfuscated.G1.d(131072, (CharSequence) r4));
                jVar.a(256);
                jVar.a(AdRequest.MAX_CONTENT_URL_LENGTH);
                accessibilityNodeInfo2.setMovementGranularities(11);
                list2 = (List) androidx.compose.ui.semantics.a.a(jVar5, androidx.compose.ui.semantics.c.b);
                if (list2 != null || list2.isEmpty()) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (z5) {
                    if (jVar5.a.containsKey(myobfuscated.O0.i.a)) {
                        if (jVar5.a.containsKey(androidx.compose.ui.semantics.c.y) || myobfuscated.Rk0.j.e(androidx.compose.ui.semantics.a.a(jVar5, fVar11), Boolean.TRUE)) {
                            hVarK = P.k(bVar.c, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat_androidKt$excludeLineAndPageGranularities$ancestor$1
                                /* JADX WARN: Code duplicated, block: B:9:0x0016  */
                                @Override // myobfuscated.Qk0.c
                                public final Boolean invoke(androidx.compose.ui.node.h hVar3) {
                                    boolean z12;
                                    myobfuscated.O0.j jVarO2 = hVar3.o();
                                    if (jVarO2 != null) {
                                        if (jVarO2.b) {
                                            z12 = jVarO2.a.containsKey(androidx.compose.ui.semantics.c.y);
                                        }
                                    }
                                    return Boolean.valueOf(z12);
                                }
                            });
                            if (hVarK != null) {
                                jVarO = hVarK.o();
                                if (jVarO != null) {
                                    zE = myobfuscated.Rk0.j.e(androidx.compose.ui.semantics.a.a(jVarO, fVar11), Boolean.TRUE);
                                } else {
                                    zE = false;
                                }
                                z6 = zE ? false : true;
                            }
                        }
                        if (!z6) {
                            accessibilityNodeInfo2.setMovementGranularities(accessibilityNodeInfo2.getMovementGranularities() | 20);
                        }
                    }
                }
            }
            i3 = Build.VERSION.SDK_INT;
            if (i3 >= 26) {
                arrayList3 = new ArrayList();
                arrayList3.add("androidx.compose.ui.semantics.id");
                charSequenceG = jVar.g();
                if (charSequenceG != null || charSequenceG.length() == 0) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (!z4) {
                    if (jVar5.a.containsKey(myobfuscated.O0.i.a)) {
                        arrayList3.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                    }
                }
                if (jVar5.a.containsKey(androidx.compose.ui.semantics.c.u)) {
                    arrayList3.add("androidx.compose.ui.semantics.testTag");
                }
                jVar.i(arrayList3);
            }
            fVar = (myobfuscated.O0.f) androidx.compose.ui.semantics.a.a(jVar5, androidx.compose.ui.semantics.c.d);
            if (fVar != null) {
                fVar3 = myobfuscated.O0.i.g;
                if (jVar5.a.containsKey(fVar3)) {
                    jVar.n("android.widget.SeekBar");
                } else {
                    jVar.n("android.widget.ProgressBar");
                }
                if (fVar != myobfuscated.O0.f.b) {
                    accessibilityNodeInfo2.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, f.floatValue(), f.floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                }
                if (jVar5.a.containsKey(fVar3) && P.c(bVar)) {
                    fFloatValue = f.floatValue();
                    fFloatValue2 = f.floatValue();
                    if (fFloatValue < fFloatValue2) {
                        fFloatValue = fFloatValue2;
                    }
                    if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < fFloatValue) {
                        jVar.b(myobfuscated.G1.d.h);
                    }
                    fFloatValue3 = f.floatValue();
                    fFloatValue4 = f.floatValue();
                    if (fFloatValue3 > fFloatValue4) {
                        fFloatValue3 = fFloatValue4;
                    }
                    if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT > fFloatValue3) {
                        jVar.b(myobfuscated.G1.d.i);
                    }
                }
            }
            if (i3 >= 24) {
                AbstractC3522m.a(jVar, bVar);
            }
            bVar2 = (myobfuscated.O0.b) androidx.compose.ui.semantics.a.a(bVar.i(), androidx.compose.ui.semantics.c.g);
            if (bVar2 != null) {
                jVar.p(myobfuscated.Du.c.f(bVar2.a, bVar2.b, 0));
            } else {
                arrayList = new ArrayList();
                if (androidx.compose.ui.semantics.a.a(bVar.i(), androidx.compose.ui.semantics.c.f) != null) {
                    listH = androidx.compose.ui.semantics.b.h(bVar, 4);
                    size3 = listH.size();
                    for (i4 = 0; i4 < size3; i4++) {
                        bVar3 = (androidx.compose.ui.semantics.b) listH.get(i4);
                        if (bVar3.i().a.containsKey(androidx.compose.ui.semantics.c.A)) {
                            arrayList.add(bVar3);
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    zA = androidx.compose.ui.platform.accessibility.a.a(arrayList);
                    if (zA) {
                        size = 1;
                    } else {
                        size = arrayList.size();
                    }
                    if (zA) {
                        size2 = arrayList.size();
                    } else {
                        size2 = 1;
                    }
                    jVar.p(myobfuscated.Du.c.f(size, size2, 0));
                }
            }
            androidx.compose.ui.platform.accessibility.a.b(jVar, bVar);
            hVar = (myobfuscated.O0.h) androidx.compose.ui.semantics.a.a(jVar5, androidx.compose.ui.semantics.c.p);
            myobfuscated.O0.a aVar13 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar5, myobfuscated.O0.i.d);
            if (hVar != null && aVar13 != null) {
                if (androidx.compose.ui.semantics.a.a(bVar.i(), androidx.compose.ui.semantics.c.g) == null || androidx.compose.ui.semantics.a.a(bVar.i(), androidx.compose.ui.semantics.c.f) != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (!z3) {
                    jVar.n("android.widget.HorizontalScrollView");
                }
                if (((Number) hVar.a().invoke()).floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    jVar.y(true);
                }
                if (P.c(bVar)) {
                    if (E(hVar)) {
                        jVar.b(myobfuscated.G1.d.h);
                        if (P.h(bVar)) {
                            dVar2 = myobfuscated.G1.d.p;
                        } else {
                            dVar2 = myobfuscated.G1.d.r;
                        }
                        jVar.b(dVar2);
                    }
                    if (D(hVar)) {
                        jVar.b(myobfuscated.G1.d.i);
                        if (P.h(bVar)) {
                            dVar = myobfuscated.G1.d.r;
                        } else {
                            dVar = myobfuscated.G1.d.p;
                        }
                        jVar.b(dVar);
                    }
                }
            }
            hVar2 = (myobfuscated.O0.h) androidx.compose.ui.semantics.a.a(jVar5, androidx.compose.ui.semantics.c.q);
            if (hVar2 != null || aVar13 == null) {
                z2 = true;
            } else {
                if (!((androidx.compose.ui.semantics.a.a(bVar.i(), androidx.compose.ui.semantics.c.g) == null && androidx.compose.ui.semantics.a.a(bVar.i(), androidx.compose.ui.semantics.c.f) == null) ? false : true)) {
                    jVar.n("android.widget.ScrollView");
                }
                if (((Number) hVar2.a().invoke()).floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    z2 = true;
                    jVar.y(true);
                } else {
                    z2 = true;
                }
                if (P.c(bVar)) {
                    if (E(hVar2)) {
                        jVar.b(myobfuscated.G1.d.h);
                        jVar.b(myobfuscated.G1.d.q);
                    }
                    if (D(hVar2)) {
                        jVar.b(myobfuscated.G1.d.i);
                        jVar.b(myobfuscated.G1.d.o);
                    }
                }
            }
            if (i3 >= 29) {
                AbstractC3523n.a(jVar, bVar);
            }
            jVar.w((CharSequence) androidx.compose.ui.semantics.a.a(jVar5, androidx.compose.ui.semantics.c.e));
            if (P.c(bVar)) {
                aVar4 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar5, myobfuscated.O0.i.q);
                if (aVar4 != null) {
                    jVar.b(new myobfuscated.G1.d(262144, aVar4.a));
                }
                aVar5 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar5, myobfuscated.O0.i.r);
                if (aVar5 != null) {
                    jVar.b(new myobfuscated.G1.d(524288, aVar5.a));
                }
                aVar6 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar5, myobfuscated.O0.i.s);
                if (aVar6 != null) {
                    jVar.b(new myobfuscated.G1.d(1048576, aVar6.a));
                }
                fVar2 = myobfuscated.O0.i.u;
                if (jVar5.a.containsKey(fVar2)) {
                    list = (List) jVar5.b(fVar2);
                    size4 = list.size();
                    tVar = N;
                    if (size4 < tVar.b) {
                        throw new IllegalStateException(myobfuscated.S6.a.g(tVar.b, " custom actions for one widget", new StringBuilder("Can't have more than ")));
                    }
                    L l2 = new L(0);
                    z zVar3 = F.a;
                    z zVar4 = new z();
                    l = this.t;
                    if (l.a) {
                        G.a(l);
                    }
                    i5 = i;
                    if (myobfuscated.D.a.a(l.d, i5, l.b) < 0) {
                        z2 = false;
                    }
                    if (z2) {
                        zVar = (z) G.c(l, i5);
                        iArr = new int[16];
                        iArr2 = tVar.a;
                        i6 = tVar.b;
                        i7 = 0;
                        i8 = 0;
                        while (i7 < i6) {
                            int i31 = iArr2[i7];
                            char c2 = c;
                            i9 = i8 + 1;
                            z zVar5 = zVar;
                            if (iArr.length < i9) {
                                int[] iArrCopyOf = Arrays.copyOf(iArr, Math.max(i9, (iArr.length * 3) / 2));
                                myobfuscated.Rk0.j.i(iArrCopyOf, "copyOf(...)");
                                iArr = iArrCopyOf;
                            }
                            iArr[i8] = i31;
                            i7++;
                            i8 = i9;
                            c = c2;
                            zVar = zVar5;
                        }
                        zVar2 = zVar;
                        arrayList2 = new ArrayList();
                        if (list.size() <= 0) {
                            if (list.get(0) == null) {
                                throw new ClassCastException();
                            }
                            myobfuscated.Rk0.j.g(zVar2);
                            throw th;
                        }
                        if (arrayList2.size() > 0) {
                            if (arrayList2.get(0) == null) {
                                throw new ClassCastException();
                            }
                            if (i8 > 0) {
                                throw new IndexOutOfBoundsException("Index must be between 0 and size");
                            }
                            int i32 = iArr[0];
                            throw th;
                        }
                    } else if (list.size() > 0) {
                        if (list.get(0) == null) {
                            throw new ClassCastException();
                        }
                        tVar.c(0);
                        throw th;
                    }
                    this.s.e(i5, l2);
                    l.e(i5, zVar4);
                } else {
                    i5 = i;
                }
            } else {
                i5 = i;
            }
            jVar.x(z(bVar));
            iD = this.C.d(i5);
            if (iD != -1) {
                cVarU2 = P.u(cVar.getAndroidViewsHandler$ui_release(), iD);
                if (cVarU2 != null) {
                    accessibilityNodeInfo2.setTraversalBefore(cVarU2);
                    cVar2 = cVar;
                } else {
                    cVar2 = cVar;
                    accessibilityNodeInfo2.setTraversalBefore(cVar2, iD);
                }
                ?? r6 = th;
                k(i5, jVar, this.E, r6);
                r5 = r6;
            } else {
                r5 = th;
                cVar2 = cVar;
            }
            iD2 = this.D.d(i5);
            if (iD2 != -1 || (cVarU = P.u(cVar2.getAndroidViewsHandler$ui_release(), iD2)) == null) {
            }
            accessibilityNodeInfo2.setTraversalAfter(cVarU);
            k(i5, jVar, this.F, r5);
            return;
        }
        jVar5 = jVar3;
        accessibilityNodeInfo2.setVisibleToUser(z11);
        if (((myobfuscated.O0.e) androidx.compose.ui.semantics.a.a(jVar4, androidx.compose.ui.semantics.c.k)) != null) {
            accessibilityNodeInfo2.setLiveRegion(2);
        }
        jVar.o(false);
        aVar = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar4, myobfuscated.O0.i.b);
        c = 3;
        if (aVar != null) {
            boolean zE3 = myobfuscated.Rk0.j.e(androidx.compose.ui.semantics.a.a(jVar4, androidx.compose.ui.semantics.c.A), Boolean.TRUE);
            if (gVar2 == null) {
                z7 = false;
            } else {
                z7 = true;
            }
            if (z7) {
                z8 = true;
            } else {
                if (gVar2 == null) {
                    z10 = false;
                } else {
                    z10 = true;
                }
                if (z10) {
                    z8 = true;
                } else {
                    z8 = false;
                }
            }
            if (z8) {
                z9 = true;
            } else {
                z9 = true;
            }
            jVar.o(z9);
            if (P.c(bVar)) {
                jVar.b(new myobfuscated.G1.d(16, aVar.a));
            }
        }
        accessibilityNodeInfo2.setLongClickable(false);
        aVar2 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar4, myobfuscated.O0.i.c);
        if (aVar2 != null) {
            accessibilityNodeInfo2.setLongClickable(true);
            if (P.c(bVar)) {
                jVar.b(new myobfuscated.G1.d(32, aVar2.a));
            }
        }
        aVar3 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar4, myobfuscated.O0.i.n);
        if (aVar3 != null) {
            jVar.b(new myobfuscated.G1.d(Http2.INITIAL_MAX_FRAME_SIZE, aVar3.a));
        }
        if (P.c(bVar)) {
            aVar8 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar4, myobfuscated.O0.i.i);
            if (aVar8 != null) {
                jVar.b(new myobfuscated.G1.d(2097152, aVar8.a));
            }
            aVar9 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar4, myobfuscated.O0.i.m);
            if (aVar9 != null) {
                jVar.b(new myobfuscated.G1.d(android.R.id.accessibilityActionImeEnter, aVar9.a));
            }
            aVar10 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar4, myobfuscated.O0.i.o);
            if (aVar10 != null) {
                jVar.b(new myobfuscated.G1.d(65536, aVar10.a));
            }
            aVar11 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar4, myobfuscated.O0.i.p);
            if (aVar11 != null) {
                primaryClipDescription = cVar.getClipboardManager().a.getPrimaryClipDescription();
                if (primaryClipDescription != null) {
                    zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                } else {
                    zHasMimeType = false;
                }
                if (zHasMimeType) {
                    jVar.b(new myobfuscated.G1.d(32768, aVar11.a));
                }
            }
        }
        strX = x(bVar);
        if (strX != null) {
            z = true;
        } else {
            z = true;
        }
        if (!z) {
            accessibilityNodeInfo2.setTextSelection(t(bVar), s(bVar));
            aVar7 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar4, myobfuscated.O0.i.h);
            if (aVar7 != null) {
                r4 = aVar7.a;
            } else {
                r4 = th;
            }
            jVar.b(new myobfuscated.G1.d(131072, (CharSequence) r4));
            jVar.a(256);
            jVar.a(AdRequest.MAX_CONTENT_URL_LENGTH);
            accessibilityNodeInfo2.setMovementGranularities(11);
            list2 = (List) androidx.compose.ui.semantics.a.a(jVar5, androidx.compose.ui.semantics.c.b);
            if (list2 != null) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (z5) {
                if (jVar5.a.containsKey(myobfuscated.O0.i.a)) {
                    if (jVar5.a.containsKey(androidx.compose.ui.semantics.c.y)) {
                        hVarK = P.k(bVar.c, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat_androidKt$excludeLineAndPageGranularities$ancestor$1
                            /* JADX WARN: Code duplicated, block: B:9:0x0016  */
                            @Override // myobfuscated.Qk0.c
                            public final Boolean invoke(androidx.compose.ui.node.h hVar3) {
                                boolean z12;
                                myobfuscated.O0.j jVarO2 = hVar3.o();
                                if (jVarO2 != null) {
                                    if (jVarO2.b) {
                                        z12 = jVarO2.a.containsKey(androidx.compose.ui.semantics.c.y);
                                    }
                                }
                                return Boolean.valueOf(z12);
                            }
                        });
                        if (hVarK != null) {
                            jVarO = hVarK.o();
                            if (jVarO != null) {
                                zE = myobfuscated.Rk0.j.e(androidx.compose.ui.semantics.a.a(jVarO, fVar11), Boolean.TRUE);
                            } else {
                                zE = false;
                            }
                            if (zE) {
                            }
                        }
                    } else {
                        hVarK = P.k(bVar.c, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat_androidKt$excludeLineAndPageGranularities$ancestor$1
                            /* JADX WARN: Code duplicated, block: B:9:0x0016  */
                            @Override // myobfuscated.Qk0.c
                            public final Boolean invoke(androidx.compose.ui.node.h hVar3) {
                                boolean z12;
                                myobfuscated.O0.j jVarO2 = hVar3.o();
                                if (jVarO2 != null) {
                                    if (jVarO2.b) {
                                        z12 = jVarO2.a.containsKey(androidx.compose.ui.semantics.c.y);
                                    }
                                }
                                return Boolean.valueOf(z12);
                            }
                        });
                        if (hVarK != null) {
                            jVarO = hVarK.o();
                            if (jVarO != null) {
                                zE = myobfuscated.Rk0.j.e(androidx.compose.ui.semantics.a.a(jVarO, fVar11), Boolean.TRUE);
                            } else {
                                zE = false;
                            }
                            if (zE) {
                            }
                        }
                    }
                    if (!z6) {
                        accessibilityNodeInfo2.setMovementGranularities(accessibilityNodeInfo2.getMovementGranularities() | 20);
                    }
                }
            }
        }
        i3 = Build.VERSION.SDK_INT;
        if (i3 >= 26) {
            arrayList3 = new ArrayList();
            arrayList3.add("androidx.compose.ui.semantics.id");
            charSequenceG = jVar.g();
            if (charSequenceG != null) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (!z4) {
                if (jVar5.a.containsKey(myobfuscated.O0.i.a)) {
                    arrayList3.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                }
            }
            if (jVar5.a.containsKey(androidx.compose.ui.semantics.c.u)) {
                arrayList3.add("androidx.compose.ui.semantics.testTag");
            }
            jVar.i(arrayList3);
        }
        fVar = (myobfuscated.O0.f) androidx.compose.ui.semantics.a.a(jVar5, androidx.compose.ui.semantics.c.d);
        if (fVar != null) {
            fVar3 = myobfuscated.O0.i.g;
            if (jVar5.a.containsKey(fVar3)) {
                jVar.n("android.widget.SeekBar");
            } else {
                jVar.n("android.widget.ProgressBar");
            }
            if (fVar != myobfuscated.O0.f.b) {
                accessibilityNodeInfo2.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, f.floatValue(), f.floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            }
            if (jVar5.a.containsKey(fVar3)) {
                fFloatValue = f.floatValue();
                fFloatValue2 = f.floatValue();
                if (fFloatValue < fFloatValue2) {
                    fFloatValue = fFloatValue2;
                }
                if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < fFloatValue) {
                    jVar.b(myobfuscated.G1.d.h);
                }
                fFloatValue3 = f.floatValue();
                fFloatValue4 = f.floatValue();
                if (fFloatValue3 > fFloatValue4) {
                    fFloatValue3 = fFloatValue4;
                }
                if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT > fFloatValue3) {
                    jVar.b(myobfuscated.G1.d.i);
                }
            }
        }
        if (i3 >= 24) {
            AbstractC3522m.a(jVar, bVar);
        }
        bVar2 = (myobfuscated.O0.b) androidx.compose.ui.semantics.a.a(bVar.i(), androidx.compose.ui.semantics.c.g);
        if (bVar2 != null) {
            jVar.p(myobfuscated.Du.c.f(bVar2.a, bVar2.b, 0));
        } else {
            arrayList = new ArrayList();
            if (androidx.compose.ui.semantics.a.a(bVar.i(), androidx.compose.ui.semantics.c.f) != null) {
                listH = androidx.compose.ui.semantics.b.h(bVar, 4);
                size3 = listH.size();
                while (i4 < size3) {
                    bVar3 = (androidx.compose.ui.semantics.b) listH.get(i4);
                    if (bVar3.i().a.containsKey(androidx.compose.ui.semantics.c.A)) {
                        arrayList.add(bVar3);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                zA = androidx.compose.ui.platform.accessibility.a.a(arrayList);
                if (zA) {
                    size = 1;
                } else {
                    size = arrayList.size();
                }
                if (zA) {
                    size2 = arrayList.size();
                } else {
                    size2 = 1;
                }
                jVar.p(myobfuscated.Du.c.f(size, size2, 0));
            }
        }
        androidx.compose.ui.platform.accessibility.a.b(jVar, bVar);
        hVar = (myobfuscated.O0.h) androidx.compose.ui.semantics.a.a(jVar5, androidx.compose.ui.semantics.c.p);
        myobfuscated.O0.a aVar14 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar5, myobfuscated.O0.i.d);
        if (hVar != null) {
            if (androidx.compose.ui.semantics.a.a(bVar.i(), androidx.compose.ui.semantics.c.g) == null) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (!z3) {
                jVar.n("android.widget.HorizontalScrollView");
            }
            if (((Number) hVar.a().invoke()).floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                jVar.y(true);
            }
            if (P.c(bVar)) {
                if (E(hVar)) {
                    jVar.b(myobfuscated.G1.d.h);
                    if (P.h(bVar)) {
                        dVar2 = myobfuscated.G1.d.r;
                    } else {
                        dVar2 = myobfuscated.G1.d.p;
                    }
                    jVar.b(dVar2);
                }
                if (D(hVar)) {
                    jVar.b(myobfuscated.G1.d.i);
                    if (P.h(bVar)) {
                        dVar = myobfuscated.G1.d.p;
                    } else {
                        dVar = myobfuscated.G1.d.r;
                    }
                    jVar.b(dVar);
                }
            }
        }
        hVar2 = (myobfuscated.O0.h) androidx.compose.ui.semantics.a.a(jVar5, androidx.compose.ui.semantics.c.q);
        if (hVar2 != null) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (i3 >= 29) {
            AbstractC3523n.a(jVar, bVar);
        }
        jVar.w((CharSequence) androidx.compose.ui.semantics.a.a(jVar5, androidx.compose.ui.semantics.c.e));
        if (P.c(bVar)) {
            i5 = i;
        } else {
            aVar4 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar5, myobfuscated.O0.i.q);
            if (aVar4 != null) {
                jVar.b(new myobfuscated.G1.d(262144, aVar4.a));
            }
            aVar5 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar5, myobfuscated.O0.i.r);
            if (aVar5 != null) {
                jVar.b(new myobfuscated.G1.d(524288, aVar5.a));
            }
            aVar6 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar5, myobfuscated.O0.i.s);
            if (aVar6 != null) {
                jVar.b(new myobfuscated.G1.d(1048576, aVar6.a));
            }
            fVar2 = myobfuscated.O0.i.u;
            if (jVar5.a.containsKey(fVar2)) {
                list = (List) jVar5.b(fVar2);
                size4 = list.size();
                tVar = N;
                if (size4 < tVar.b) {
                    throw new IllegalStateException(myobfuscated.S6.a.g(tVar.b, " custom actions for one widget", new StringBuilder("Can't have more than ")));
                }
                L l3 = new L(0);
                z zVar6 = F.a;
                z zVar7 = new z();
                l = this.t;
                if (l.a) {
                    G.a(l);
                }
                i5 = i;
                if (myobfuscated.D.a.a(l.d, i5, l.b) < 0) {
                    z2 = false;
                }
                if (z2) {
                    zVar = (z) G.c(l, i5);
                    iArr = new int[16];
                    iArr2 = tVar.a;
                    i6 = tVar.b;
                    i7 = 0;
                    i8 = 0;
                    while (i7 < i6) {
                        int i33 = iArr2[i7];
                        char c3 = c;
                        i9 = i8 + 1;
                        z zVar8 = zVar;
                        if (iArr.length < i9) {
                            int[] iArrCopyOf2 = Arrays.copyOf(iArr, Math.max(i9, (iArr.length * 3) / 2));
                            myobfuscated.Rk0.j.i(iArrCopyOf2, "copyOf(...)");
                            iArr = iArrCopyOf2;
                        }
                        iArr[i8] = i33;
                        i7++;
                        i8 = i9;
                        c = c3;
                        zVar = zVar8;
                    }
                    zVar2 = zVar;
                    arrayList2 = new ArrayList();
                    if (list.size() <= 0) {
                        if (list.get(0) == null) {
                            throw new ClassCastException();
                        }
                        myobfuscated.Rk0.j.g(zVar2);
                        throw th;
                    }
                    if (arrayList2.size() > 0) {
                        if (arrayList2.get(0) == null) {
                            throw new ClassCastException();
                        }
                        if (i8 > 0) {
                            throw new IndexOutOfBoundsException("Index must be between 0 and size");
                        }
                        int i34 = iArr[0];
                        throw th;
                    }
                } else if (list.size() > 0) {
                    if (list.get(0) == null) {
                        throw new ClassCastException();
                    }
                    tVar.c(0);
                    throw th;
                }
                this.s.e(i5, l3);
                l.e(i5, zVar7);
            } else {
                i5 = i;
            }
        }
        jVar.x(z(bVar));
        iD = this.C.d(i5);
        if (iD != -1) {
            cVarU2 = P.u(cVar.getAndroidViewsHandler$ui_release(), iD);
            if (cVarU2 != null) {
                accessibilityNodeInfo2.setTraversalBefore(cVarU2);
                cVar2 = cVar;
            } else {
                cVar2 = cVar;
                accessibilityNodeInfo2.setTraversalBefore(cVar2, iD);
            }
            ?? r7 = th;
            k(i5, jVar, this.E, r7);
            r5 = r7;
        } else {
            r5 = th;
            cVar2 = cVar;
        }
        iD2 = this.D.d(i5);
        if (iD2 != -1) {
        }
    }

    public final int F(int i) {
        if (i == this.d.getSemanticsOwner().a().g) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0088 A[LOOP:1: B:15:0x004c->B:28:0x0088, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x008b A[EDGE_INSN: B:42:0x008b->B:29:0x008b BREAK  A[LOOP:1: B:15:0x004c->B:28:0x0088], SYNTHETIC] */
    public final void G(androidx.compose.ui.semantics.b bVar, g0 g0Var) {
        int[] iArr = AbstractC3026n.a;
        v vVar = new v();
        List listH = androidx.compose.ui.semantics.b.h(bVar, 4);
        androidx.compose.ui.node.h hVar = bVar.c;
        int size = listH.size();
        for (int i = 0; i < size; i++) {
            androidx.compose.ui.semantics.b bVar2 = (androidx.compose.ui.semantics.b) listH.get(i);
            myobfuscated.C.u uVarU = u();
            int i2 = bVar2.g;
            if (uVarU.b(i2)) {
                if (!g0Var.b.c(i2)) {
                    A(hVar);
                    return;
                }
                vVar.a(i2);
            }
        }
        v vVar2 = g0Var.b;
        int[] iArr2 = vVar2.b;
        long[] jArr = vVar2.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128 && !vVar.c(iArr2[(i3 << 3) + i5])) {
                            A(hVar);
                            return;
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        List listH2 = androidx.compose.ui.semantics.b.h(bVar, 4);
        int size2 = listH2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            androidx.compose.ui.semantics.b bVar3 = (androidx.compose.ui.semantics.b) listH2.get(i6);
            if (u().b(bVar3.g)) {
                Object objE = this.H.e(bVar3.g);
                myobfuscated.Rk0.j.g(objE);
                G(bVar3, (g0) objE);
            }
        }
    }

    public final boolean H(AccessibilityEvent accessibilityEvent) {
        if (!y()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.p = true;
        }
        try {
            return ((Boolean) this.f.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.p = false;
        }
    }

    public final boolean I(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !y()) {
            return false;
        }
        AccessibilityEvent accessibilityEventP = p(i, i2);
        if (num != null) {
            accessibilityEventP.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventP.setContentDescription(myobfuscated.b6.k.N(list, ",", null, 62));
        }
        Trace.beginSection("sendEvent");
        try {
            return H(accessibilityEventP);
        } finally {
            Trace.endSection();
        }
    }

    public final void K(int i, int i2, String str) {
        AccessibilityEvent accessibilityEventP = p(F(i), 32);
        accessibilityEventP.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventP.getText().add(str);
        }
        H(accessibilityEventP);
    }

    public final void L(int i) {
        C3526q c3526q = this.z;
        if (c3526q != null) {
            androidx.compose.ui.semantics.b bVar = c3526q.a;
            if (i != bVar.g) {
                return;
            }
            if (SystemClock.uptimeMillis() - c3526q.f <= 1000) {
                AccessibilityEvent accessibilityEventP = p(F(bVar.g), 131072);
                accessibilityEventP.setFromIndex(c3526q.d);
                accessibilityEventP.setToIndex(c3526q.e);
                accessibilityEventP.setAction(c3526q.b);
                accessibilityEventP.setMovementGranularity(c3526q.c);
                accessibilityEventP.getText().add(x(bVar));
                H(accessibilityEventP);
            }
        }
        this.z = null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x027b  */
    /* JADX WARN: Code duplicated, block: B:103:0x028b  */
    /* JADX WARN: Code duplicated, block: B:105:0x028f  */
    /* JADX WARN: Code duplicated, block: B:109:0x0298  */
    /* JADX WARN: Code duplicated, block: B:112:0x02a5 A[LOOP:3: B:107:0x0294->B:112:0x02a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:117:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:120:0x02c7 A[LOOP:4: B:115:0x02af->B:120:0x02c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:124:0x02e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:129:0x02ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:132:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:134:0x02fa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:137:0x0322  */
    /* JADX WARN: Code duplicated, block: B:140:0x0344 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:144:0x034c  */
    /* JADX WARN: Code duplicated, block: B:145:0x0366  */
    /* JADX WARN: Code duplicated, block: B:146:0x037c  */
    /* JADX WARN: Code duplicated, block: B:148:0x038c  */
    /* JADX WARN: Code duplicated, block: B:150:0x0394  */
    /* JADX WARN: Code duplicated, block: B:155:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:157:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:158:0x03db  */
    /* JADX WARN: Code duplicated, block: B:160:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:162:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:165:0x0400 A[LOOP:5: B:161:0x03eb->B:165:0x0400, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:170:0x0427  */
    /* JADX WARN: Code duplicated, block: B:171:0x0439  */
    /* JADX WARN: Code duplicated, block: B:173:0x0443  */
    /* JADX WARN: Code duplicated, block: B:175:0x0454  */
    /* JADX WARN: Code duplicated, block: B:176:0x0462  */
    /* JADX WARN: Code duplicated, block: B:178:0x046f  */
    /* JADX WARN: Code duplicated, block: B:180:0x0477  */
    /* JADX WARN: Code duplicated, block: B:182:0x0485  */
    /* JADX WARN: Code duplicated, block: B:184:0x0490  */
    /* JADX WARN: Code duplicated, block: B:186:0x049b  */
    /* JADX WARN: Code duplicated, block: B:188:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:192:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:199:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:201:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:202:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:204:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:207:0x0516  */
    /* JADX WARN: Code duplicated, block: B:210:0x051b  */
    /* JADX WARN: Code duplicated, block: B:213:0x052a  */
    /* JADX WARN: Code duplicated, block: B:220:0x0537  */
    /* JADX WARN: Code duplicated, block: B:223:0x053c  */
    /* JADX WARN: Code duplicated, block: B:238:0x0591  */
    /* JADX WARN: Code duplicated, block: B:248:0x04ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x04c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x02ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x02ae A[EDGE_INSN: B:260:0x02ae->B:114:0x02ae BREAK  A[LOOP:3: B:107:0x0294->B:112:0x02a5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:261:0x02ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x02cc A[EDGE_INSN: B:262:0x02cc->B:122:0x02cc BREAK  A[LOOP:4: B:115:0x02af->B:120:0x02c7], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:263:0x0405 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:0x03f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x010a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0118  */
    /* JADX WARN: Code duplicated, block: B:49:0x0129  */
    /* JADX WARN: Code duplicated, block: B:50:0x012f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0137  */
    /* JADX WARN: Code duplicated, block: B:53:0x0139  */
    /* JADX WARN: Code duplicated, block: B:55:0x0141  */
    /* JADX WARN: Code duplicated, block: B:56:0x0154  */
    /* JADX WARN: Code duplicated, block: B:58:0x0160  */
    /* JADX WARN: Code duplicated, block: B:59:0x0174  */
    /* JADX WARN: Code duplicated, block: B:61:0x017f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0189  */
    /* JADX WARN: Code duplicated, block: B:64:0x018b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0192  */
    /* JADX WARN: Code duplicated, block: B:70:0x019e  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:73:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:76:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:77:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:79:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:84:0x0203  */
    /* JADX WARN: Code duplicated, block: B:85:0x0213  */
    /* JADX WARN: Code duplicated, block: B:86:0x022a  */
    /* JADX WARN: Code duplicated, block: B:88:0x0239  */
    /* JADX WARN: Code duplicated, block: B:89:0x0250  */
    /* JADX WARN: Code duplicated, block: B:91:0x025f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0267  */
    /* JADX WARN: Code duplicated, block: B:96:0x0270  */
    public final void M(myobfuscated.C.u uVar) {
        Integer num;
        ArrayList arrayList;
        ArrayList arrayList2;
        int[] iArr;
        long[] jArr;
        int i;
        int i2;
        Integer num2;
        Integer num3;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int[] iArr2;
        long[] jArr2;
        int i3;
        int i4;
        int i5;
        int i6;
        Integer num4;
        f0 f0Var;
        boolean z;
        androidx.compose.ui.semantics.f fVar;
        androidx.compose.ui.semantics.f fVar2;
        boolean zE;
        ArrayList arrayList5;
        androidx.compose.ui.semantics.f fVar3;
        ArrayList arrayList6;
        androidx.compose.ui.semantics.b bVar;
        androidx.compose.ui.semantics.f fVar4;
        String str;
        Integer num5;
        myobfuscated.O0.j jVar;
        int i7;
        androidx.compose.ui.semantics.f fVar5;
        boolean zE2;
        ArrayList arrayList7;
        androidx.compose.ui.semantics.f fVar6;
        myobfuscated.O0.a aVar;
        Object objA;
        boolean z2;
        String str2;
        myobfuscated.O0.a aVar2;
        myobfuscated.Ck0.e eVar;
        List list;
        List list2;
        LinkedHashSet linkedHashSet;
        LinkedHashSet linkedHashSet2;
        Object value;
        int i8;
        int size;
        int i9;
        f0 f0Var2;
        myobfuscated.P0.f fVar7;
        String str3;
        myobfuscated.P0.f fVar8;
        CharSequence charSequence;
        CharSequence charSequenceS;
        int length;
        int length2;
        int i10;
        Integer num6;
        int i11;
        int i12;
        int i13;
        boolean zContainsKey;
        boolean z3;
        boolean z4;
        AccessibilityEvent accessibilityEventQ;
        myobfuscated.O0.g gVar;
        boolean z5;
        AccessibilityEvent accessibilityEventP;
        List list3;
        String strN;
        List list4;
        String strN2;
        String str4;
        myobfuscated.C.u uVar2 = uVar;
        Integer num7 = 64;
        ArrayList arrayList8 = this.L;
        ArrayList arrayList9 = new ArrayList(arrayList8);
        arrayList8.clear();
        int[] iArr3 = uVar2.b;
        long[] jArr3 = uVar2.a;
        int i14 = 2;
        int length3 = jArr3.length - 2;
        int i15 = 0;
        Integer num8 = 0;
        if (length3 < 0) {
            return;
        }
        int i16 = 0;
        while (true) {
            long j = jArr3[i16];
            int i17 = i14;
            int i18 = length3;
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i19 = 8;
                int i20 = 8 - ((~(i16 - i18)) >>> 31);
                long j2 = j;
                int i21 = i15;
                while (i21 < i20) {
                    if ((j2 & 255) < 128) {
                        int i22 = iArr3[(i16 << 3) + i21];
                        g0 g0Var = (g0) this.H.e(i22);
                        if (g0Var == null) {
                            i21 = i21;
                            num3 = num7;
                            arrayList3 = arrayList9;
                            arrayList4 = arrayList8;
                            iArr2 = iArr3;
                            jArr2 = jArr3;
                            i3 = i20;
                            i4 = i16;
                            i5 = i19;
                            i6 = i15;
                            num4 = num8;
                        } else {
                            myobfuscated.O0.j jVar2 = g0Var.a;
                            LinkedHashMap linkedHashMap = jVar2.a;
                            h0 h0Var = (h0) uVar2.e(i22);
                            androidx.compose.ui.semantics.b bVar2 = h0Var != null ? h0Var.a : null;
                            if (bVar2 == null) {
                                myobfuscated.p131Fs.b.P("no value for specified key");
                                throw null;
                            }
                            androidx.compose.ui.node.h hVar = bVar2.c;
                            myobfuscated.O0.j jVar3 = bVar2.d;
                            iArr2 = iArr3;
                            int i23 = bVar2.g;
                            jArr2 = jArr3;
                            LinkedHashMap linkedHashMap2 = jVar3.a;
                            Iterator it = jVar3.iterator();
                            boolean z6 = false;
                            while (true) {
                                i21 = i21;
                                if (!it.hasNext()) {
                                    num3 = num7;
                                    arrayList3 = arrayList9;
                                    i3 = i20;
                                    androidx.compose.ui.semantics.b bVar3 = bVar2;
                                    i4 = i16;
                                    i6 = 0;
                                    num4 = num8;
                                    int i24 = i22;
                                    arrayList4 = arrayList8;
                                    myobfuscated.O0.j jVar4 = jVar2;
                                    if (!z6) {
                                        Iterator it2 = jVar4.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                z6 = false;
                                                break;
                                            }
                                            if (!bVar3.i().a.containsKey((androidx.compose.ui.semantics.f) ((Map.Entry) it2.next()).getKey())) {
                                                z6 = true;
                                                break;
                                            }
                                        }
                                    }
                                    if (!z6) {
                                        i5 = 8;
                                        break;
                                    } else {
                                        i5 = 8;
                                        J(this, F(i24), 2048, num4, 8);
                                        break;
                                    }
                                }
                                Map.Entry entry = (Map.Entry) it.next();
                                Object key = entry.getKey();
                                i16 = i16;
                                androidx.compose.ui.semantics.f fVar9 = androidx.compose.ui.semantics.c.p;
                                if (myobfuscated.Rk0.j.e(key, fVar9)) {
                                    i20 = i20;
                                } else {
                                    i20 = i20;
                                    if (!myobfuscated.Rk0.j.e(entry.getKey(), androidx.compose.ui.semantics.c.q)) {
                                        z = false;
                                    }
                                    if (z && myobfuscated.Rk0.j.e(entry.getValue(), androidx.compose.ui.semantics.a.a(jVar2, (androidx.compose.ui.semantics.f) entry.getKey()))) {
                                        arrayList5 = arrayList9;
                                        bVar = bVar2;
                                        num5 = num8;
                                        i7 = i22;
                                        arrayList7 = arrayList8;
                                        jVar = jVar2;
                                        jVar2 = jVar;
                                        linkedHashMap = linkedHashMap;
                                        num8 = num5;
                                        bVar2 = bVar;
                                        arrayList9 = arrayList5;
                                    } else {
                                        fVar = (androidx.compose.ui.semantics.f) entry.getKey();
                                        fVar2 = androidx.compose.ui.semantics.c.e;
                                        if (myobfuscated.Rk0.j.e(fVar, fVar2)) {
                                            Object value2 = entry.getValue();
                                            myobfuscated.Rk0.j.h(value2, "null cannot be cast to non-null type kotlin.String");
                                            str4 = (String) value2;
                                            if (linkedHashMap.containsKey(fVar2)) {
                                                K(i22, 8, str4);
                                            }
                                        } else {
                                            if (myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.c)) {
                                                zE = true;
                                            } else {
                                                zE = myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.B);
                                            }
                                            if (zE) {
                                                J(this, F(i22), 2048, num7, 8);
                                                J(this, F(i22), 2048, num8, 8);
                                            } else {
                                                arrayList5 = arrayList9;
                                                if (myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.d)) {
                                                    J(this, F(i22), 2048, num7, 8);
                                                    J(this, F(i22), 2048, num8, 8);
                                                    bVar = bVar2;
                                                    num5 = num8;
                                                    i7 = i22;
                                                    arrayList7 = arrayList8;
                                                    jVar = jVar2;
                                                    jVar2 = jVar;
                                                    linkedHashMap = linkedHashMap;
                                                    num8 = num5;
                                                    bVar2 = bVar;
                                                    arrayList9 = arrayList5;
                                                } else {
                                                    fVar3 = androidx.compose.ui.semantics.c.A;
                                                    if (myobfuscated.Rk0.j.e(fVar, fVar3)) {
                                                        gVar = (myobfuscated.O0.g) androidx.compose.ui.semantics.a.a(jVar3, androidx.compose.ui.semantics.c.t);
                                                        if (gVar == null && gVar.a == 4) {
                                                            z5 = true;
                                                        } else {
                                                            z5 = false;
                                                        }
                                                        if (!z5) {
                                                            arrayList6 = arrayList8;
                                                            bVar = bVar2;
                                                            J(this, F(i22), 2048, num7, 8);
                                                            J(this, F(i22), 2048, num8, 8);
                                                        } else if (myobfuscated.Rk0.j.e(androidx.compose.ui.semantics.a.a(jVar3, fVar3), Boolean.TRUE)) {
                                                            accessibilityEventP = p(F(i22), 4);
                                                            androidx.compose.ui.semantics.b bVar4 = new androidx.compose.ui.semantics.b(bVar2.a, true, hVar, jVar3);
                                                            list3 = (List) androidx.compose.ui.semantics.a.a(bVar4.i(), androidx.compose.ui.semantics.c.b);
                                                            bVar = bVar2;
                                                            if (list3 != null) {
                                                                strN = myobfuscated.b6.k.N(list3, ",", null, 62);
                                                            } else {
                                                                strN = null;
                                                            }
                                                            list4 = (List) androidx.compose.ui.semantics.a.a(bVar4.i(), androidx.compose.ui.semantics.c.v);
                                                            arrayList6 = arrayList8;
                                                            if (list4 != null) {
                                                                strN2 = myobfuscated.b6.k.N(list4, ",", null, 62);
                                                            } else {
                                                                strN2 = null;
                                                            }
                                                            if (strN != null) {
                                                                accessibilityEventP.setContentDescription(strN);
                                                            }
                                                            if (strN2 != null) {
                                                                accessibilityEventP.getText().add(strN2);
                                                            }
                                                            H(accessibilityEventP);
                                                        } else {
                                                            arrayList6 = arrayList8;
                                                            bVar = bVar2;
                                                            J(this, F(i22), 2048, num8, 8);
                                                        }
                                                    } else {
                                                        arrayList6 = arrayList8;
                                                        bVar = bVar2;
                                                        if (myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.b)) {
                                                            int iF = F(i22);
                                                            Object value3 = entry.getValue();
                                                            myobfuscated.Rk0.j.h(value3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                                                            I(iF, 2048, 4, (List) value3);
                                                        } else {
                                                            fVar4 = androidx.compose.ui.semantics.c.y;
                                                            str = "";
                                                            if (!myobfuscated.Rk0.j.e(fVar, fVar4)) {
                                                                num5 = num8;
                                                                jVar = jVar2;
                                                                linkedHashMap = linkedHashMap;
                                                                num7 = num7;
                                                                i7 = i22;
                                                                fVar5 = androidx.compose.ui.semantics.c.z;
                                                                if (myobfuscated.Rk0.j.e(fVar, fVar5)) {
                                                                    fVar7 = (myobfuscated.P0.f) androidx.compose.ui.semantics.a.a(jVar3, fVar4);
                                                                    if (fVar7 != null && (str3 = fVar7.a) != null) {
                                                                        str = str3;
                                                                    }
                                                                    long j3 = ((x) jVar3.b(fVar5)).a;
                                                                    H(q(F(i7), Integer.valueOf((int) (j3 >> 32)), Integer.valueOf((int) (j3 & 4294967295L)), Integer.valueOf(str.length()), S(str)));
                                                                    L(i23);
                                                                } else {
                                                                    if (myobfuscated.Rk0.j.e(fVar, fVar9)) {
                                                                        zE2 = true;
                                                                    } else {
                                                                        zE2 = myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.q);
                                                                    }
                                                                    if (zE2) {
                                                                        A(hVar);
                                                                        size = arrayList6.size();
                                                                        i9 = 0;
                                                                        while (true) {
                                                                            if (i9 >= size) {
                                                                                arrayList7 = arrayList6;
                                                                                f0Var2 = null;
                                                                                break;
                                                                            }
                                                                            arrayList7 = arrayList6;
                                                                            if (((f0) arrayList7.get(i9)).a == i7) {
                                                                                f0Var2 = (f0) arrayList7.get(i9);
                                                                                break;
                                                                            } else {
                                                                                i9++;
                                                                                arrayList6 = arrayList7;
                                                                            }
                                                                        }
                                                                        myobfuscated.Rk0.j.g(f0Var2);
                                                                        f0Var2.e = (myobfuscated.O0.h) androidx.compose.ui.semantics.a.a(jVar3, fVar9);
                                                                        f0Var2.f = (myobfuscated.O0.h) androidx.compose.ui.semantics.a.a(jVar3, androidx.compose.ui.semantics.c.q);
                                                                        if (f0Var2.b.contains(f0Var2)) {
                                                                            this.d.getSnapshotObserver().b(f0Var2, this.M, new AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1(f0Var2, this));
                                                                        }
                                                                    } else {
                                                                        arrayList7 = arrayList6;
                                                                        if (myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.l)) {
                                                                            value = entry.getValue();
                                                                            myobfuscated.Rk0.j.h(value, "null cannot be cast to non-null type kotlin.Boolean");
                                                                            if (((Boolean) value).booleanValue()) {
                                                                                i8 = 8;
                                                                                H(p(F(i23), 8));
                                                                            } else {
                                                                                i8 = 8;
                                                                            }
                                                                            J(this, F(i23), 2048, num5, i8);
                                                                        } else {
                                                                            fVar6 = myobfuscated.O0.i.u;
                                                                            if (myobfuscated.Rk0.j.e(fVar, fVar6)) {
                                                                                list = (List) jVar3.b(fVar6);
                                                                                list2 = (List) androidx.compose.ui.semantics.a.a(jVar, fVar6);
                                                                                if (list2 != null) {
                                                                                    linkedHashSet = new LinkedHashSet();
                                                                                    if (list.size() > 0) {
                                                                                        list.get(0).getClass();
                                                                                        throw new ClassCastException();
                                                                                    }
                                                                                    linkedHashSet2 = new LinkedHashSet();
                                                                                    if (list2.size() > 0) {
                                                                                        list2.get(0).getClass();
                                                                                        throw new ClassCastException();
                                                                                    }
                                                                                    if (linkedHashSet.containsAll(linkedHashSet2) || !linkedHashSet2.containsAll(linkedHashSet)) {
                                                                                        z6 = true;
                                                                                    } else {
                                                                                        z6 = false;
                                                                                    }
                                                                                } else if (!list.isEmpty()) {
                                                                                    jVar2 = jVar;
                                                                                    linkedHashMap = linkedHashMap;
                                                                                    num8 = num5;
                                                                                    bVar2 = bVar;
                                                                                    arrayList9 = arrayList5;
                                                                                    z6 = true;
                                                                                }
                                                                                jVar2 = jVar;
                                                                                linkedHashMap = linkedHashMap;
                                                                                num8 = num5;
                                                                                bVar2 = bVar;
                                                                                arrayList9 = arrayList5;
                                                                            } else {
                                                                                if (entry.getValue() instanceof myobfuscated.O0.a) {
                                                                                    Object value4 = entry.getValue();
                                                                                    myobfuscated.Rk0.j.h(value4, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
                                                                                    aVar = (myobfuscated.O0.a) value4;
                                                                                    objA = androidx.compose.ui.semantics.a.a(jVar, (androidx.compose.ui.semantics.f) entry.getKey());
                                                                                    if (aVar != objA) {
                                                                                        if (objA instanceof myobfuscated.O0.a) {
                                                                                            str2 = aVar.a;
                                                                                            aVar2 = (myobfuscated.O0.a) objA;
                                                                                            myobfuscated.Ck0.e eVar2 = aVar2.b;
                                                                                            if (myobfuscated.Rk0.j.e(str2, aVar2.a) && (((eVar = aVar.b) != null || eVar2 == null) && (eVar == null || eVar2 != null))) {
                                                                                                z2 = true;
                                                                                            }
                                                                                        }
                                                                                        z2 = false;
                                                                                    } else {
                                                                                        z2 = true;
                                                                                    }
                                                                                    if (z2) {
                                                                                        z6 = false;
                                                                                    } else {
                                                                                        z6 = true;
                                                                                    }
                                                                                } else {
                                                                                    z6 = true;
                                                                                }
                                                                                jVar2 = jVar;
                                                                                linkedHashMap = linkedHashMap;
                                                                                num8 = num5;
                                                                                bVar2 = bVar;
                                                                                arrayList9 = arrayList5;
                                                                            }
                                                                        }
                                                                    }
                                                                    jVar2 = jVar;
                                                                    linkedHashMap = linkedHashMap;
                                                                    num8 = num5;
                                                                    bVar2 = bVar;
                                                                    arrayList9 = arrayList5;
                                                                }
                                                            } else if (linkedHashMap2.containsKey(myobfuscated.O0.i.i)) {
                                                                fVar8 = (myobfuscated.P0.f) androidx.compose.ui.semantics.a.a(jVar2, fVar4);
                                                                if (fVar8 == null) {
                                                                    fVar8 = "";
                                                                }
                                                                charSequence = (myobfuscated.P0.f) androidx.compose.ui.semantics.a.a(jVar3, fVar4);
                                                                if (charSequence == null) {
                                                                    charSequence = "";
                                                                }
                                                                charSequenceS = S(charSequence);
                                                                length = fVar8.length();
                                                                length2 = charSequence.length();
                                                                if (length > length2) {
                                                                    i10 = length2;
                                                                } else {
                                                                    i10 = length;
                                                                }
                                                                num6 = num8;
                                                                i11 = 0;
                                                                while (true) {
                                                                    jVar = jVar2;
                                                                    if (i11 >= i10) {
                                                                        num7 = num7;
                                                                        break;
                                                                    }
                                                                    num7 = num7;
                                                                    if (fVar8.charAt(i11) != charSequence.charAt(i11)) {
                                                                        break;
                                                                    }
                                                                    i11++;
                                                                    jVar2 = jVar;
                                                                    num7 = num7;
                                                                }
                                                                i12 = 0;
                                                                while (true) {
                                                                    if (i12 >= i10 - i11) {
                                                                        i13 = i12;
                                                                        break;
                                                                    }
                                                                    i13 = i12;
                                                                    if (fVar8.charAt((length - 1) - i12) != charSequence.charAt((length2 - 1) - i13)) {
                                                                        break;
                                                                    } else {
                                                                        i12 = i13 + 1;
                                                                    }
                                                                }
                                                                int i25 = (length - i13) - i11;
                                                                int i26 = (length2 - i13) - i11;
                                                                androidx.compose.ui.semantics.f fVar10 = androidx.compose.ui.semantics.c.C;
                                                                boolean zContainsKey2 = linkedHashMap.containsKey(fVar10);
                                                                boolean zContainsKey3 = linkedHashMap2.containsKey(fVar10);
                                                                zContainsKey = linkedHashMap.containsKey(androidx.compose.ui.semantics.c.y);
                                                                if (zContainsKey || zContainsKey2 || !zContainsKey3) {
                                                                    z3 = false;
                                                                } else {
                                                                    z3 = true;
                                                                }
                                                                if (zContainsKey || !zContainsKey2 || zContainsKey3) {
                                                                    z4 = false;
                                                                } else {
                                                                    z4 = true;
                                                                }
                                                                if (!z3 || z4) {
                                                                    i7 = i22;
                                                                    accessibilityEventQ = q(F(i22), num6, num6, Integer.valueOf(length2), charSequenceS);
                                                                    num5 = num6;
                                                                } else {
                                                                    AccessibilityEvent accessibilityEventP2 = p(F(i22), 16);
                                                                    accessibilityEventP2.setFromIndex(i11);
                                                                    accessibilityEventP2.setRemovedCount(i25);
                                                                    accessibilityEventP2.setAddedCount(i26);
                                                                    accessibilityEventP2.setBeforeText(fVar8);
                                                                    accessibilityEventP2.getText().add(charSequenceS);
                                                                    accessibilityEventQ = accessibilityEventP2;
                                                                    num5 = num6;
                                                                    i7 = i22;
                                                                }
                                                                accessibilityEventQ.setClassName("android.widget.EditText");
                                                                H(accessibilityEventQ);
                                                                if (z3 || z4) {
                                                                    long j4 = ((x) jVar3.b(androidx.compose.ui.semantics.c.z)).a;
                                                                    accessibilityEventQ.setFromIndex((int) (j4 >> 32));
                                                                    accessibilityEventQ.setToIndex((int) (j4 & 4294967295L));
                                                                    H(accessibilityEventQ);
                                                                }
                                                            } else {
                                                                num5 = num8;
                                                                jVar = jVar2;
                                                                linkedHashMap = linkedHashMap;
                                                                num7 = num7;
                                                                i7 = i22;
                                                                J(this, F(i7), 2048, Integer.valueOf(i17), 8);
                                                            }
                                                            arrayList7 = arrayList6;
                                                            jVar2 = jVar;
                                                            linkedHashMap = linkedHashMap;
                                                            num8 = num5;
                                                            bVar2 = bVar;
                                                            arrayList9 = arrayList5;
                                                        }
                                                    }
                                                    num5 = num8;
                                                    jVar = jVar2;
                                                    linkedHashMap = linkedHashMap;
                                                    num7 = num7;
                                                    i7 = i22;
                                                    arrayList7 = arrayList6;
                                                    jVar2 = jVar;
                                                    linkedHashMap = linkedHashMap;
                                                    num8 = num5;
                                                    bVar2 = bVar;
                                                    arrayList9 = arrayList5;
                                                }
                                            }
                                        }
                                        arrayList5 = arrayList9;
                                        bVar = bVar2;
                                        num5 = num8;
                                        i7 = i22;
                                        arrayList7 = arrayList8;
                                        jVar = jVar2;
                                        jVar2 = jVar;
                                        linkedHashMap = linkedHashMap;
                                        num8 = num5;
                                        bVar2 = bVar;
                                        arrayList9 = arrayList5;
                                    }
                                    arrayList8 = arrayList7;
                                    i22 = i7;
                                    num7 = num7;
                                }
                                int size2 = arrayList9.size();
                                int i27 = 0;
                                while (true) {
                                    if (i27 >= size2) {
                                        f0Var = null;
                                        break;
                                    }
                                    int i28 = size2;
                                    if (((f0) arrayList9.get(i27)).a == i22) {
                                        f0Var = (f0) arrayList9.get(i27);
                                        break;
                                    } else {
                                        i27++;
                                        size2 = i28;
                                    }
                                }
                                if (f0Var != null) {
                                    z = false;
                                } else {
                                    f0Var = new f0(arrayList8, i22);
                                    z = true;
                                }
                                arrayList8.add(f0Var);
                                if (z) {
                                    fVar = (androidx.compose.ui.semantics.f) entry.getKey();
                                    fVar2 = androidx.compose.ui.semantics.c.e;
                                    if (myobfuscated.Rk0.j.e(fVar, fVar2)) {
                                        Object value5 = entry.getValue();
                                        myobfuscated.Rk0.j.h(value5, "null cannot be cast to non-null type kotlin.String");
                                        str4 = (String) value5;
                                        if (linkedHashMap.containsKey(fVar2)) {
                                            K(i22, 8, str4);
                                        }
                                    } else {
                                        if (myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.c)) {
                                            zE = true;
                                        } else {
                                            zE = myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.B);
                                        }
                                        if (zE) {
                                            J(this, F(i22), 2048, num7, 8);
                                            J(this, F(i22), 2048, num8, 8);
                                        } else {
                                            arrayList5 = arrayList9;
                                            if (myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.d)) {
                                                J(this, F(i22), 2048, num7, 8);
                                                J(this, F(i22), 2048, num8, 8);
                                                bVar = bVar2;
                                                num5 = num8;
                                                i7 = i22;
                                                arrayList7 = arrayList8;
                                                jVar = jVar2;
                                                jVar2 = jVar;
                                                linkedHashMap = linkedHashMap;
                                                num8 = num5;
                                                bVar2 = bVar;
                                                arrayList9 = arrayList5;
                                            } else {
                                                fVar3 = androidx.compose.ui.semantics.c.A;
                                                if (myobfuscated.Rk0.j.e(fVar, fVar3)) {
                                                    gVar = (myobfuscated.O0.g) androidx.compose.ui.semantics.a.a(jVar3, androidx.compose.ui.semantics.c.t);
                                                    if (gVar == null) {
                                                        z5 = false;
                                                    } else {
                                                        z5 = true;
                                                    }
                                                    if (!z5) {
                                                        arrayList6 = arrayList8;
                                                        bVar = bVar2;
                                                        J(this, F(i22), 2048, num7, 8);
                                                        J(this, F(i22), 2048, num8, 8);
                                                    } else if (myobfuscated.Rk0.j.e(androidx.compose.ui.semantics.a.a(jVar3, fVar3), Boolean.TRUE)) {
                                                        accessibilityEventP = p(F(i22), 4);
                                                        androidx.compose.ui.semantics.b bVar5 = new androidx.compose.ui.semantics.b(bVar2.a, true, hVar, jVar3);
                                                        list3 = (List) androidx.compose.ui.semantics.a.a(bVar5.i(), androidx.compose.ui.semantics.c.b);
                                                        bVar = bVar2;
                                                        if (list3 != null) {
                                                            strN = myobfuscated.b6.k.N(list3, ",", null, 62);
                                                        } else {
                                                            strN = null;
                                                        }
                                                        list4 = (List) androidx.compose.ui.semantics.a.a(bVar5.i(), androidx.compose.ui.semantics.c.v);
                                                        arrayList6 = arrayList8;
                                                        if (list4 != null) {
                                                            strN2 = myobfuscated.b6.k.N(list4, ",", null, 62);
                                                        } else {
                                                            strN2 = null;
                                                        }
                                                        if (strN != null) {
                                                            accessibilityEventP.setContentDescription(strN);
                                                        }
                                                        if (strN2 != null) {
                                                            accessibilityEventP.getText().add(strN2);
                                                        }
                                                        H(accessibilityEventP);
                                                    } else {
                                                        arrayList6 = arrayList8;
                                                        bVar = bVar2;
                                                        J(this, F(i22), 2048, num8, 8);
                                                    }
                                                } else {
                                                    arrayList6 = arrayList8;
                                                    bVar = bVar2;
                                                    if (myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.b)) {
                                                        int iF2 = F(i22);
                                                        Object value6 = entry.getValue();
                                                        myobfuscated.Rk0.j.h(value6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                                                        I(iF2, 2048, 4, (List) value6);
                                                    } else {
                                                        fVar4 = androidx.compose.ui.semantics.c.y;
                                                        str = "";
                                                        if (!myobfuscated.Rk0.j.e(fVar, fVar4)) {
                                                            num5 = num8;
                                                            jVar = jVar2;
                                                            linkedHashMap = linkedHashMap;
                                                            num7 = num7;
                                                            i7 = i22;
                                                            fVar5 = androidx.compose.ui.semantics.c.z;
                                                            if (myobfuscated.Rk0.j.e(fVar, fVar5)) {
                                                                fVar7 = (myobfuscated.P0.f) androidx.compose.ui.semantics.a.a(jVar3, fVar4);
                                                                if (fVar7 != null) {
                                                                    str = str3;
                                                                }
                                                                long j5 = ((x) jVar3.b(fVar5)).a;
                                                                H(q(F(i7), Integer.valueOf((int) (j5 >> 32)), Integer.valueOf((int) (j5 & 4294967295L)), Integer.valueOf(str.length()), S(str)));
                                                                L(i23);
                                                            } else {
                                                                if (myobfuscated.Rk0.j.e(fVar, fVar9)) {
                                                                    zE2 = true;
                                                                } else {
                                                                    zE2 = myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.q);
                                                                }
                                                                if (zE2) {
                                                                    A(hVar);
                                                                    size = arrayList6.size();
                                                                    i9 = 0;
                                                                    while (true) {
                                                                        if (i9 >= size) {
                                                                            arrayList7 = arrayList6;
                                                                            f0Var2 = null;
                                                                            break;
                                                                        }
                                                                        arrayList7 = arrayList6;
                                                                        if (((f0) arrayList7.get(i9)).a == i7) {
                                                                            f0Var2 = (f0) arrayList7.get(i9);
                                                                            break;
                                                                        } else {
                                                                            i9++;
                                                                            arrayList6 = arrayList7;
                                                                        }
                                                                    }
                                                                    myobfuscated.Rk0.j.g(f0Var2);
                                                                    f0Var2.e = (myobfuscated.O0.h) androidx.compose.ui.semantics.a.a(jVar3, fVar9);
                                                                    f0Var2.f = (myobfuscated.O0.h) androidx.compose.ui.semantics.a.a(jVar3, androidx.compose.ui.semantics.c.q);
                                                                    if (f0Var2.b.contains(f0Var2)) {
                                                                        this.d.getSnapshotObserver().b(f0Var2, this.M, new AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1(f0Var2, this));
                                                                    }
                                                                } else {
                                                                    arrayList7 = arrayList6;
                                                                    if (myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.l)) {
                                                                        value = entry.getValue();
                                                                        myobfuscated.Rk0.j.h(value, "null cannot be cast to non-null type kotlin.Boolean");
                                                                        if (((Boolean) value).booleanValue()) {
                                                                            i8 = 8;
                                                                            H(p(F(i23), 8));
                                                                        } else {
                                                                            i8 = 8;
                                                                        }
                                                                        J(this, F(i23), 2048, num5, i8);
                                                                    } else {
                                                                        fVar6 = myobfuscated.O0.i.u;
                                                                        if (myobfuscated.Rk0.j.e(fVar, fVar6)) {
                                                                            list = (List) jVar3.b(fVar6);
                                                                            list2 = (List) androidx.compose.ui.semantics.a.a(jVar, fVar6);
                                                                            if (list2 != null) {
                                                                                linkedHashSet = new LinkedHashSet();
                                                                                if (list.size() > 0) {
                                                                                    list.get(0).getClass();
                                                                                    throw new ClassCastException();
                                                                                }
                                                                                linkedHashSet2 = new LinkedHashSet();
                                                                                if (list2.size() > 0) {
                                                                                    list2.get(0).getClass();
                                                                                    throw new ClassCastException();
                                                                                }
                                                                                if (linkedHashSet.containsAll(linkedHashSet2)) {
                                                                                    z6 = true;
                                                                                } else {
                                                                                    z6 = true;
                                                                                }
                                                                            } else if (!list.isEmpty()) {
                                                                                jVar2 = jVar;
                                                                                linkedHashMap = linkedHashMap;
                                                                                num8 = num5;
                                                                                bVar2 = bVar;
                                                                                arrayList9 = arrayList5;
                                                                                z6 = true;
                                                                            }
                                                                            jVar2 = jVar;
                                                                            linkedHashMap = linkedHashMap;
                                                                            num8 = num5;
                                                                            bVar2 = bVar;
                                                                            arrayList9 = arrayList5;
                                                                        } else {
                                                                            if (entry.getValue() instanceof myobfuscated.O0.a) {
                                                                                Object value7 = entry.getValue();
                                                                                myobfuscated.Rk0.j.h(value7, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
                                                                                aVar = (myobfuscated.O0.a) value7;
                                                                                objA = androidx.compose.ui.semantics.a.a(jVar, (androidx.compose.ui.semantics.f) entry.getKey());
                                                                                if (aVar != objA) {
                                                                                    if (objA instanceof myobfuscated.O0.a) {
                                                                                        str2 = aVar.a;
                                                                                        aVar2 = (myobfuscated.O0.a) objA;
                                                                                        myobfuscated.Ck0.e eVar3 = aVar2.b;
                                                                                        if (myobfuscated.Rk0.j.e(str2, aVar2.a)) {
                                                                                            z2 = true;
                                                                                        }
                                                                                    }
                                                                                    z2 = false;
                                                                                } else {
                                                                                    z2 = true;
                                                                                }
                                                                                if (z2) {
                                                                                    z6 = true;
                                                                                } else {
                                                                                    z6 = false;
                                                                                }
                                                                            } else {
                                                                                z6 = true;
                                                                            }
                                                                            jVar2 = jVar;
                                                                            linkedHashMap = linkedHashMap;
                                                                            num8 = num5;
                                                                            bVar2 = bVar;
                                                                            arrayList9 = arrayList5;
                                                                        }
                                                                    }
                                                                }
                                                                jVar2 = jVar;
                                                                linkedHashMap = linkedHashMap;
                                                                num8 = num5;
                                                                bVar2 = bVar;
                                                                arrayList9 = arrayList5;
                                                            }
                                                        } else if (linkedHashMap2.containsKey(myobfuscated.O0.i.i)) {
                                                            fVar8 = (myobfuscated.P0.f) androidx.compose.ui.semantics.a.a(jVar2, fVar4);
                                                            if (fVar8 == null) {
                                                                fVar8 = "";
                                                            }
                                                            charSequence = (myobfuscated.P0.f) androidx.compose.ui.semantics.a.a(jVar3, fVar4);
                                                            if (charSequence == null) {
                                                                charSequence = "";
                                                            }
                                                            charSequenceS = S(charSequence);
                                                            length = fVar8.length();
                                                            length2 = charSequence.length();
                                                            if (length > length2) {
                                                                i10 = length2;
                                                            } else {
                                                                i10 = length;
                                                            }
                                                            num6 = num8;
                                                            i11 = 0;
                                                            while (true) {
                                                                jVar = jVar2;
                                                                if (i11 >= i10) {
                                                                    num7 = num7;
                                                                    break;
                                                                }
                                                                num7 = num7;
                                                                if (fVar8.charAt(i11) != charSequence.charAt(i11)) {
                                                                    break;
                                                                    break;
                                                                } else {
                                                                    i11++;
                                                                    jVar2 = jVar;
                                                                    num7 = num7;
                                                                }
                                                            }
                                                            i12 = 0;
                                                            while (true) {
                                                                if (i12 >= i10 - i11) {
                                                                    i13 = i12;
                                                                    break;
                                                                }
                                                                i13 = i12;
                                                                if (fVar8.charAt((length - 1) - i12) != charSequence.charAt((length2 - 1) - i13)) {
                                                                    break;
                                                                    break;
                                                                }
                                                                i12 = i13 + 1;
                                                            }
                                                            int i29 = (length - i13) - i11;
                                                            int i210 = (length2 - i13) - i11;
                                                            androidx.compose.ui.semantics.f fVar11 = androidx.compose.ui.semantics.c.C;
                                                            boolean zContainsKey4 = linkedHashMap.containsKey(fVar11);
                                                            boolean zContainsKey5 = linkedHashMap2.containsKey(fVar11);
                                                            zContainsKey = linkedHashMap.containsKey(androidx.compose.ui.semantics.c.y);
                                                            if (zContainsKey) {
                                                                z3 = false;
                                                            } else {
                                                                z3 = false;
                                                            }
                                                            if (zContainsKey) {
                                                                z4 = false;
                                                            } else {
                                                                z4 = false;
                                                            }
                                                            if (z3) {
                                                                i7 = i22;
                                                                accessibilityEventQ = q(F(i22), num6, num6, Integer.valueOf(length2), charSequenceS);
                                                                num5 = num6;
                                                            } else {
                                                                i7 = i22;
                                                                accessibilityEventQ = q(F(i22), num6, num6, Integer.valueOf(length2), charSequenceS);
                                                                num5 = num6;
                                                            }
                                                            accessibilityEventQ.setClassName("android.widget.EditText");
                                                            H(accessibilityEventQ);
                                                            if (z3) {
                                                                long j6 = ((x) jVar3.b(androidx.compose.ui.semantics.c.z)).a;
                                                                accessibilityEventQ.setFromIndex((int) (j6 >> 32));
                                                                accessibilityEventQ.setToIndex((int) (j6 & 4294967295L));
                                                                H(accessibilityEventQ);
                                                            } else {
                                                                long j7 = ((x) jVar3.b(androidx.compose.ui.semantics.c.z)).a;
                                                                accessibilityEventQ.setFromIndex((int) (j7 >> 32));
                                                                accessibilityEventQ.setToIndex((int) (j7 & 4294967295L));
                                                                H(accessibilityEventQ);
                                                            }
                                                        } else {
                                                            num5 = num8;
                                                            jVar = jVar2;
                                                            linkedHashMap = linkedHashMap;
                                                            num7 = num7;
                                                            i7 = i22;
                                                            J(this, F(i7), 2048, Integer.valueOf(i17), 8);
                                                        }
                                                        arrayList7 = arrayList6;
                                                        jVar2 = jVar;
                                                        linkedHashMap = linkedHashMap;
                                                        num8 = num5;
                                                        bVar2 = bVar;
                                                        arrayList9 = arrayList5;
                                                    }
                                                }
                                                num5 = num8;
                                                jVar = jVar2;
                                                linkedHashMap = linkedHashMap;
                                                num7 = num7;
                                                i7 = i22;
                                                arrayList7 = arrayList6;
                                                jVar2 = jVar;
                                                linkedHashMap = linkedHashMap;
                                                num8 = num5;
                                                bVar2 = bVar;
                                                arrayList9 = arrayList5;
                                            }
                                        }
                                    }
                                    arrayList5 = arrayList9;
                                    bVar = bVar2;
                                    num5 = num8;
                                    i7 = i22;
                                    arrayList7 = arrayList8;
                                    jVar = jVar2;
                                    jVar2 = jVar;
                                    linkedHashMap = linkedHashMap;
                                    num8 = num5;
                                    bVar2 = bVar;
                                    arrayList9 = arrayList5;
                                } else {
                                    fVar = (androidx.compose.ui.semantics.f) entry.getKey();
                                    fVar2 = androidx.compose.ui.semantics.c.e;
                                    if (myobfuscated.Rk0.j.e(fVar, fVar2)) {
                                        Object value8 = entry.getValue();
                                        myobfuscated.Rk0.j.h(value8, "null cannot be cast to non-null type kotlin.String");
                                        str4 = (String) value8;
                                        if (linkedHashMap.containsKey(fVar2)) {
                                            K(i22, 8, str4);
                                        }
                                    } else {
                                        if (myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.c)) {
                                            zE = true;
                                        } else {
                                            zE = myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.B);
                                        }
                                        if (zE) {
                                            J(this, F(i22), 2048, num7, 8);
                                            J(this, F(i22), 2048, num8, 8);
                                        } else {
                                            arrayList5 = arrayList9;
                                            if (myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.d)) {
                                                J(this, F(i22), 2048, num7, 8);
                                                J(this, F(i22), 2048, num8, 8);
                                                bVar = bVar2;
                                                num5 = num8;
                                                i7 = i22;
                                                arrayList7 = arrayList8;
                                                jVar = jVar2;
                                                jVar2 = jVar;
                                                linkedHashMap = linkedHashMap;
                                                num8 = num5;
                                                bVar2 = bVar;
                                                arrayList9 = arrayList5;
                                            } else {
                                                fVar3 = androidx.compose.ui.semantics.c.A;
                                                if (myobfuscated.Rk0.j.e(fVar, fVar3)) {
                                                    gVar = (myobfuscated.O0.g) androidx.compose.ui.semantics.a.a(jVar3, androidx.compose.ui.semantics.c.t);
                                                    if (gVar == null) {
                                                        z5 = false;
                                                    } else {
                                                        z5 = true;
                                                    }
                                                    if (!z5) {
                                                        arrayList6 = arrayList8;
                                                        bVar = bVar2;
                                                        J(this, F(i22), 2048, num7, 8);
                                                        J(this, F(i22), 2048, num8, 8);
                                                    } else if (myobfuscated.Rk0.j.e(androidx.compose.ui.semantics.a.a(jVar3, fVar3), Boolean.TRUE)) {
                                                        accessibilityEventP = p(F(i22), 4);
                                                        androidx.compose.ui.semantics.b bVar6 = new androidx.compose.ui.semantics.b(bVar2.a, true, hVar, jVar3);
                                                        list3 = (List) androidx.compose.ui.semantics.a.a(bVar6.i(), androidx.compose.ui.semantics.c.b);
                                                        bVar = bVar2;
                                                        if (list3 != null) {
                                                            strN = myobfuscated.b6.k.N(list3, ",", null, 62);
                                                        } else {
                                                            strN = null;
                                                        }
                                                        list4 = (List) androidx.compose.ui.semantics.a.a(bVar6.i(), androidx.compose.ui.semantics.c.v);
                                                        arrayList6 = arrayList8;
                                                        if (list4 != null) {
                                                            strN2 = myobfuscated.b6.k.N(list4, ",", null, 62);
                                                        } else {
                                                            strN2 = null;
                                                        }
                                                        if (strN != null) {
                                                            accessibilityEventP.setContentDescription(strN);
                                                        }
                                                        if (strN2 != null) {
                                                            accessibilityEventP.getText().add(strN2);
                                                        }
                                                        H(accessibilityEventP);
                                                    } else {
                                                        arrayList6 = arrayList8;
                                                        bVar = bVar2;
                                                        J(this, F(i22), 2048, num8, 8);
                                                    }
                                                } else {
                                                    arrayList6 = arrayList8;
                                                    bVar = bVar2;
                                                    if (myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.b)) {
                                                        int iF3 = F(i22);
                                                        Object value9 = entry.getValue();
                                                        myobfuscated.Rk0.j.h(value9, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                                                        I(iF3, 2048, 4, (List) value9);
                                                    } else {
                                                        fVar4 = androidx.compose.ui.semantics.c.y;
                                                        str = "";
                                                        if (!myobfuscated.Rk0.j.e(fVar, fVar4)) {
                                                            num5 = num8;
                                                            jVar = jVar2;
                                                            linkedHashMap = linkedHashMap;
                                                            num7 = num7;
                                                            i7 = i22;
                                                            fVar5 = androidx.compose.ui.semantics.c.z;
                                                            if (myobfuscated.Rk0.j.e(fVar, fVar5)) {
                                                                fVar7 = (myobfuscated.P0.f) androidx.compose.ui.semantics.a.a(jVar3, fVar4);
                                                                if (fVar7 != null) {
                                                                    str = str3;
                                                                }
                                                                long j8 = ((x) jVar3.b(fVar5)).a;
                                                                H(q(F(i7), Integer.valueOf((int) (j8 >> 32)), Integer.valueOf((int) (j8 & 4294967295L)), Integer.valueOf(str.length()), S(str)));
                                                                L(i23);
                                                            } else {
                                                                if (myobfuscated.Rk0.j.e(fVar, fVar9)) {
                                                                    zE2 = true;
                                                                } else {
                                                                    zE2 = myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.q);
                                                                }
                                                                if (zE2) {
                                                                    A(hVar);
                                                                    size = arrayList6.size();
                                                                    i9 = 0;
                                                                    while (true) {
                                                                        if (i9 >= size) {
                                                                            arrayList7 = arrayList6;
                                                                            f0Var2 = null;
                                                                            break;
                                                                        }
                                                                        arrayList7 = arrayList6;
                                                                        if (((f0) arrayList7.get(i9)).a == i7) {
                                                                            f0Var2 = (f0) arrayList7.get(i9);
                                                                            break;
                                                                        } else {
                                                                            i9++;
                                                                            arrayList6 = arrayList7;
                                                                        }
                                                                    }
                                                                    myobfuscated.Rk0.j.g(f0Var2);
                                                                    f0Var2.e = (myobfuscated.O0.h) androidx.compose.ui.semantics.a.a(jVar3, fVar9);
                                                                    f0Var2.f = (myobfuscated.O0.h) androidx.compose.ui.semantics.a.a(jVar3, androidx.compose.ui.semantics.c.q);
                                                                    if (f0Var2.b.contains(f0Var2)) {
                                                                        this.d.getSnapshotObserver().b(f0Var2, this.M, new AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1(f0Var2, this));
                                                                    }
                                                                } else {
                                                                    arrayList7 = arrayList6;
                                                                    if (myobfuscated.Rk0.j.e(fVar, androidx.compose.ui.semantics.c.l)) {
                                                                        value = entry.getValue();
                                                                        myobfuscated.Rk0.j.h(value, "null cannot be cast to non-null type kotlin.Boolean");
                                                                        if (((Boolean) value).booleanValue()) {
                                                                            i8 = 8;
                                                                            H(p(F(i23), 8));
                                                                        } else {
                                                                            i8 = 8;
                                                                        }
                                                                        J(this, F(i23), 2048, num5, i8);
                                                                    } else {
                                                                        fVar6 = myobfuscated.O0.i.u;
                                                                        if (myobfuscated.Rk0.j.e(fVar, fVar6)) {
                                                                            list = (List) jVar3.b(fVar6);
                                                                            list2 = (List) androidx.compose.ui.semantics.a.a(jVar, fVar6);
                                                                            if (list2 != null) {
                                                                                linkedHashSet = new LinkedHashSet();
                                                                                if (list.size() > 0) {
                                                                                    list.get(0).getClass();
                                                                                    throw new ClassCastException();
                                                                                }
                                                                                linkedHashSet2 = new LinkedHashSet();
                                                                                if (list2.size() > 0) {
                                                                                    list2.get(0).getClass();
                                                                                    throw new ClassCastException();
                                                                                }
                                                                                if (linkedHashSet.containsAll(linkedHashSet2)) {
                                                                                    z6 = true;
                                                                                } else {
                                                                                    z6 = true;
                                                                                }
                                                                            } else if (!list.isEmpty()) {
                                                                                jVar2 = jVar;
                                                                                linkedHashMap = linkedHashMap;
                                                                                num8 = num5;
                                                                                bVar2 = bVar;
                                                                                arrayList9 = arrayList5;
                                                                                z6 = true;
                                                                            }
                                                                            jVar2 = jVar;
                                                                            linkedHashMap = linkedHashMap;
                                                                            num8 = num5;
                                                                            bVar2 = bVar;
                                                                            arrayList9 = arrayList5;
                                                                        } else {
                                                                            if (entry.getValue() instanceof myobfuscated.O0.a) {
                                                                                Object value10 = entry.getValue();
                                                                                myobfuscated.Rk0.j.h(value10, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
                                                                                aVar = (myobfuscated.O0.a) value10;
                                                                                objA = androidx.compose.ui.semantics.a.a(jVar, (androidx.compose.ui.semantics.f) entry.getKey());
                                                                                if (aVar != objA) {
                                                                                    if (objA instanceof myobfuscated.O0.a) {
                                                                                        str2 = aVar.a;
                                                                                        aVar2 = (myobfuscated.O0.a) objA;
                                                                                        myobfuscated.Ck0.e eVar4 = aVar2.b;
                                                                                        if (myobfuscated.Rk0.j.e(str2, aVar2.a)) {
                                                                                            z2 = true;
                                                                                        }
                                                                                    }
                                                                                    z2 = false;
                                                                                } else {
                                                                                    z2 = true;
                                                                                }
                                                                                if (z2) {
                                                                                    z6 = true;
                                                                                } else {
                                                                                    z6 = false;
                                                                                }
                                                                            } else {
                                                                                z6 = true;
                                                                            }
                                                                            jVar2 = jVar;
                                                                            linkedHashMap = linkedHashMap;
                                                                            num8 = num5;
                                                                            bVar2 = bVar;
                                                                            arrayList9 = arrayList5;
                                                                        }
                                                                    }
                                                                }
                                                                jVar2 = jVar;
                                                                linkedHashMap = linkedHashMap;
                                                                num8 = num5;
                                                                bVar2 = bVar;
                                                                arrayList9 = arrayList5;
                                                            }
                                                        } else if (linkedHashMap2.containsKey(myobfuscated.O0.i.i)) {
                                                            fVar8 = (myobfuscated.P0.f) androidx.compose.ui.semantics.a.a(jVar2, fVar4);
                                                            if (fVar8 == null) {
                                                                fVar8 = "";
                                                            }
                                                            charSequence = (myobfuscated.P0.f) androidx.compose.ui.semantics.a.a(jVar3, fVar4);
                                                            if (charSequence == null) {
                                                                charSequence = "";
                                                            }
                                                            charSequenceS = S(charSequence);
                                                            length = fVar8.length();
                                                            length2 = charSequence.length();
                                                            if (length > length2) {
                                                                i10 = length2;
                                                            } else {
                                                                i10 = length;
                                                            }
                                                            num6 = num8;
                                                            i11 = 0;
                                                            while (true) {
                                                                jVar = jVar2;
                                                                if (i11 >= i10) {
                                                                    num7 = num7;
                                                                    break;
                                                                }
                                                                num7 = num7;
                                                                if (fVar8.charAt(i11) != charSequence.charAt(i11)) {
                                                                    break;
                                                                    break;
                                                                } else {
                                                                    i11++;
                                                                    jVar2 = jVar;
                                                                    num7 = num7;
                                                                }
                                                            }
                                                            i12 = 0;
                                                            while (true) {
                                                                if (i12 >= i10 - i11) {
                                                                    i13 = i12;
                                                                    break;
                                                                }
                                                                i13 = i12;
                                                                if (fVar8.charAt((length - 1) - i12) != charSequence.charAt((length2 - 1) - i13)) {
                                                                    break;
                                                                    break;
                                                                }
                                                                i12 = i13 + 1;
                                                            }
                                                            int i211 = (length - i13) - i11;
                                                            int i212 = (length2 - i13) - i11;
                                                            androidx.compose.ui.semantics.f fVar12 = androidx.compose.ui.semantics.c.C;
                                                            boolean zContainsKey6 = linkedHashMap.containsKey(fVar12);
                                                            boolean zContainsKey7 = linkedHashMap2.containsKey(fVar12);
                                                            zContainsKey = linkedHashMap.containsKey(androidx.compose.ui.semantics.c.y);
                                                            if (zContainsKey) {
                                                                z3 = false;
                                                            } else {
                                                                z3 = false;
                                                            }
                                                            if (zContainsKey) {
                                                                z4 = false;
                                                            } else {
                                                                z4 = false;
                                                            }
                                                            if (z3) {
                                                                i7 = i22;
                                                                accessibilityEventQ = q(F(i22), num6, num6, Integer.valueOf(length2), charSequenceS);
                                                                num5 = num6;
                                                            } else {
                                                                i7 = i22;
                                                                accessibilityEventQ = q(F(i22), num6, num6, Integer.valueOf(length2), charSequenceS);
                                                                num5 = num6;
                                                            }
                                                            accessibilityEventQ.setClassName("android.widget.EditText");
                                                            H(accessibilityEventQ);
                                                            if (z3) {
                                                                long j9 = ((x) jVar3.b(androidx.compose.ui.semantics.c.z)).a;
                                                                accessibilityEventQ.setFromIndex((int) (j9 >> 32));
                                                                accessibilityEventQ.setToIndex((int) (j9 & 4294967295L));
                                                                H(accessibilityEventQ);
                                                            } else {
                                                                long j10 = ((x) jVar3.b(androidx.compose.ui.semantics.c.z)).a;
                                                                accessibilityEventQ.setFromIndex((int) (j10 >> 32));
                                                                accessibilityEventQ.setToIndex((int) (j10 & 4294967295L));
                                                                H(accessibilityEventQ);
                                                            }
                                                        } else {
                                                            num5 = num8;
                                                            jVar = jVar2;
                                                            linkedHashMap = linkedHashMap;
                                                            num7 = num7;
                                                            i7 = i22;
                                                            J(this, F(i7), 2048, Integer.valueOf(i17), 8);
                                                        }
                                                        arrayList7 = arrayList6;
                                                        jVar2 = jVar;
                                                        linkedHashMap = linkedHashMap;
                                                        num8 = num5;
                                                        bVar2 = bVar;
                                                        arrayList9 = arrayList5;
                                                    }
                                                }
                                                num5 = num8;
                                                jVar = jVar2;
                                                linkedHashMap = linkedHashMap;
                                                num7 = num7;
                                                i7 = i22;
                                                arrayList7 = arrayList6;
                                                jVar2 = jVar;
                                                linkedHashMap = linkedHashMap;
                                                num8 = num5;
                                                bVar2 = bVar;
                                                arrayList9 = arrayList5;
                                            }
                                        }
                                    }
                                    arrayList5 = arrayList9;
                                    bVar = bVar2;
                                    num5 = num8;
                                    i7 = i22;
                                    arrayList7 = arrayList8;
                                    jVar = jVar2;
                                    jVar2 = jVar;
                                    linkedHashMap = linkedHashMap;
                                    num8 = num5;
                                    bVar2 = bVar;
                                    arrayList9 = arrayList5;
                                }
                                arrayList8 = arrayList7;
                                i22 = i7;
                                num7 = num7;
                            }
                        }
                    } else {
                        i21 = i21;
                        num3 = num7;
                        arrayList3 = arrayList9;
                        arrayList4 = arrayList8;
                        iArr2 = iArr3;
                        jArr2 = jArr3;
                        i3 = i20;
                        i4 = i16;
                        i5 = i19;
                        i6 = i15;
                        num4 = num8;
                    }
                    j2 >>= i5;
                    i21++;
                    uVar2 = uVar;
                    arrayList8 = arrayList4;
                    i19 = i5;
                    num8 = num4;
                    i15 = i6;
                    iArr3 = iArr2;
                    jArr3 = jArr2;
                    i16 = i4;
                    i20 = i3;
                    arrayList9 = arrayList3;
                    num7 = num3;
                }
                num = num7;
                arrayList = arrayList9;
                arrayList2 = arrayList8;
                iArr = iArr3;
                jArr = jArr3;
                i = i16;
                i2 = i15;
                num2 = num8;
                if (i20 != i19) {
                    return;
                }
            } else {
                num = num7;
                arrayList = arrayList9;
                arrayList2 = arrayList8;
                iArr = iArr3;
                jArr = jArr3;
                i = i16;
                i2 = i15;
                num2 = num8;
            }
            int i30 = i;
            if (i30 == i18) {
                return;
            }
            int i31 = i2;
            i16 = i30 + 1;
            num8 = num2;
            i15 = i31;
            uVar2 = uVar;
            length3 = i18;
            arrayList8 = arrayList2;
            i14 = i17;
            iArr3 = iArr;
            jArr3 = jArr;
            arrayList9 = arrayList;
            num7 = num;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12, types: [T, androidx.compose.ui.node.h] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v3, types: [T, androidx.compose.ui.node.h] */
    public final void N(androidx.compose.ui.node.h hVar, v vVar) {
        myobfuscated.O0.j jVarO;
        ?? K;
        if (hVar.I() && !this.d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(hVar)) {
            C3020h c3020h = this.w;
            int i = c3020h.c;
            for (int i2 = 0; i2 < i; i2++) {
                if (P.p((androidx.compose.ui.node.h) c3020h.b[i2], hVar)) {
                    return;
                }
            }
            Trace.beginSection("GetSemanticsNode");
            try {
                Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                ?? K2 = hVar.x.d(8) ? hVar : P.k(hVar, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$id$1$semanticsNode$1
                    @Override // myobfuscated.Qk0.c
                    public final Boolean invoke(androidx.compose.ui.node.h hVar2) {
                        return Boolean.valueOf(hVar2.x.d(8));
                    }
                });
                ref$ObjectRef.element = K2;
                if (K2 != 0 && (jVarO = K2.o()) != null) {
                    if (!jVarO.b && (K = P.k((androidx.compose.ui.node.h) ref$ObjectRef.element, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$id$1$1
                        @Override // myobfuscated.Qk0.c
                        public final Boolean invoke(androidx.compose.ui.node.h hVar2) {
                            myobfuscated.O0.j jVarO2 = hVar2.o();
                            boolean z = false;
                            if (jVarO2 != null && jVarO2.b) {
                                z = true;
                            }
                            return Boolean.valueOf(z);
                        }
                    })) != 0) {
                        ref$ObjectRef.element = K;
                    }
                    androidx.compose.ui.node.h hVar2 = (androidx.compose.ui.node.h) ref$ObjectRef.element;
                    if (hVar2 == null) {
                        Trace.endSection();
                        return;
                    }
                    int i3 = hVar2.b;
                    Trace.endSection();
                    if (vVar.a(i3)) {
                        J(this, F(i3), 2048, 1, 8);
                        return;
                    }
                    return;
                }
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r0v18, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r0v8, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r2v1, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    public final void O(androidx.compose.ui.node.h hVar) {
        if (hVar.I() && !this.d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(hVar)) {
            int i = hVar.b;
            myobfuscated.O0.h hVar2 = (myobfuscated.O0.h) this.q.e(i);
            myobfuscated.O0.h hVar3 = (myobfuscated.O0.h) this.r.e(i);
            if (hVar2 == null && hVar3 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventP = p(i, 4096);
            if (hVar2 != null) {
                accessibilityEventP.setScrollX((int) ((Number) hVar2.a.invoke()).floatValue());
                accessibilityEventP.setMaxScrollX((int) ((Number) hVar2.b.invoke()).floatValue());
            }
            if (hVar3 != null) {
                accessibilityEventP.setScrollY((int) ((Number) hVar3.a.invoke()).floatValue());
                accessibilityEventP.setMaxScrollY((int) ((Number) hVar3.b.invoke()).floatValue());
            }
            H(accessibilityEventP);
        }
    }

    public final boolean P(androidx.compose.ui.semantics.b bVar, int i, int i2, boolean z) {
        String strX;
        myobfuscated.O0.j jVar = bVar.d;
        int i3 = bVar.g;
        androidx.compose.ui.semantics.f fVar = myobfuscated.O0.i.h;
        if (jVar.a.containsKey(fVar) && P.c(bVar)) {
            myobfuscated.Qk0.f fVar2 = (myobfuscated.Qk0.f) ((myobfuscated.O0.a) bVar.d.b(fVar)).b;
            if (fVar2 != null) {
                return ((Boolean) fVar2.invoke(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.u) && (strX = x(bVar)) != null) {
            if (i < 0 || i != i2 || i2 > strX.length()) {
                i = -1;
            }
            this.u = i;
            boolean z2 = strX.length() > 0;
            H(q(F(i3), z2 ? Integer.valueOf(this.u) : null, z2 ? Integer.valueOf(this.u) : null, z2 ? Integer.valueOf(strX.length()) : null, strX));
            L(i3);
            return true;
        }
        return false;
    }

    public final void Q() {
        myobfuscated.C.s sVar = this.C;
        sVar.a();
        myobfuscated.C.s sVar2 = this.D;
        sVar2.a();
        h0 h0Var = (h0) u().e(-1);
        androidx.compose.ui.semantics.b bVar = h0Var != null ? h0Var.a : null;
        myobfuscated.Rk0.j.g(bVar);
        int i = 1;
        ArrayList arrayListR = R(myobfuscated.Ck0.l.T(bVar), P.h(bVar));
        int iJ = myobfuscated.Ck0.l.J(arrayListR);
        if (1 > iJ) {
            return;
        }
        while (true) {
            int i2 = ((androidx.compose.ui.semantics.b) arrayListR.get(i - 1)).g;
            int i3 = ((androidx.compose.ui.semantics.b) arrayListR.get(i)).g;
            sVar.f(i2, i3);
            sVar2.f(i3, i2);
            if (i == iJ) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00c2  */
    public final ArrayList R(ArrayList arrayList, boolean z) {
        int i;
        myobfuscated.C.u uVar = AbstractC3025m.a;
        myobfuscated.C.u uVar2 = new myobfuscated.C.u();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            r((androidx.compose.ui.semantics.b) arrayList.get(i2), arrayList2, uVar2);
        }
        ArrayList arrayList3 = new ArrayList();
        int iJ = myobfuscated.Ck0.l.J(arrayList2);
        int i3 = 1;
        if (iJ >= 0) {
            int i4 = 0;
            while (true) {
                androidx.compose.ui.semantics.b bVar = (androidx.compose.ui.semantics.b) arrayList2.get(i4);
                if (i4 == 0) {
                    i = 0;
                    myobfuscated.p1652q0.c cVarF = bVar.f();
                    androidx.compose.ui.semantics.b[] bVarArr = new androidx.compose.ui.semantics.b[1];
                    bVarArr[i] = bVar;
                    arrayList3.add(new Pair(cVarF, myobfuscated.Ck0.l.T(bVarArr)));
                    break;
                }
                float f = bVar.f().b;
                float f2 = bVar.f().d;
                boolean z2 = f >= f2;
                int iJ2 = myobfuscated.Ck0.l.J(arrayList3);
                if (iJ2 >= 0) {
                    int i5 = 0;
                    while (true) {
                        myobfuscated.p1652q0.c cVar = (myobfuscated.p1652q0.c) ((Pair) arrayList3.get(i5)).getFirst();
                        float f3 = cVar.b;
                        i = 0;
                        float f4 = cVar.d;
                        boolean z3 = f3 >= f4;
                        if (!z2 && !z3 && Math.max(f, f3) < Math.min(f2, f4)) {
                            arrayList3.set(i5, new Pair(new myobfuscated.p1652q0.c(Math.max(cVar.a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), Math.max(cVar.b, f), Math.min(cVar.c, Float.POSITIVE_INFINITY), Math.min(f4, f2)), ((Pair) arrayList3.get(i5)).getSecond()));
                            ((List) ((Pair) arrayList3.get(i5)).getSecond()).add(bVar);
                            break;
                        }
                        if (i5 != iJ2) {
                            i5++;
                        }
                    }
                } else {
                    i = 0;
                }
                myobfuscated.p1652q0.c cVarF2 = bVar.f();
                androidx.compose.ui.semantics.b[] bVarArr2 = new androidx.compose.ui.semantics.b[1];
                bVarArr2[i] = bVar;
                arrayList3.add(new Pair(cVarF2, myobfuscated.Ck0.l.T(bVarArr2)));
                break;
                if (i4 == iJ) {
                    break;
                }
                i4++;
            }
        } else {
            i = 0;
        }
        myobfuscated.Dk0.w.v0(arrayList3, C3525p.d);
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        for (int i6 = i; i6 < size2; i6++) {
            Pair pair = (Pair) arrayList3.get(i6);
            myobfuscated.Dk0.w.v0((List) pair.getSecond(), new myobfuscated.C9.a(new C3527s(z ? C3525p.c : C3525p.b, androidx.compose.ui.node.h.L), i3));
            arrayList4.addAll((Collection) pair.getSecond());
        }
        myobfuscated.Dk0.w.v0(arrayList4, new myobfuscated.A2.x(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat$sortByGeometryGroupings$2
            @Override // myobfuscated.Qk0.e
            public final Integer invoke(androidx.compose.ui.semantics.b bVar2, androidx.compose.ui.semantics.b bVar3) {
                myobfuscated.O0.j jVar = bVar2.d;
                androidx.compose.ui.semantics.c cVar2 = androidx.compose.ui.semantics.c.a;
                androidx.compose.ui.semantics.f fVar = androidx.compose.ui.semantics.c.o;
                return Integer.valueOf(Float.compare(((Number) jVar.c(fVar, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat$sortByGeometryGroupings$2.1
                    @Override // myobfuscated.Qk0.a
                    public final Float invoke() {
                        return Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                })).floatValue(), ((Number) bVar3.d.c(fVar, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat$sortByGeometryGroupings$2.2
                    @Override // myobfuscated.Qk0.a
                    public final Float invoke() {
                        return Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                })).floatValue()));
            }
        }, 3));
        int size3 = i;
        while (size3 <= myobfuscated.Ck0.l.J(arrayList4)) {
            List list = (List) uVar2.e(((androidx.compose.ui.semantics.b) arrayList4.get(size3)).g);
            if (list != null) {
                if (z((androidx.compose.ui.semantics.b) arrayList4.get(size3))) {
                    size3++;
                } else {
                    arrayList4.remove(size3);
                }
                arrayList4.addAll(size3, list);
                size3 += list.size();
            } else {
                size3++;
            }
        }
        return arrayList4;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    public final void T() {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        int iNumberOfTrailingZeros;
        char c2;
        v vVar = new v();
        v vVar2 = this.B;
        int[] iArr = vVar2.b;
        long[] jArr3 = vVar2.a;
        int length = jArr3.length - 2;
        myobfuscated.C.u uVar = this.H;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j5 = jArr3[i3];
                char c3 = 7;
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j5 & 255) < 128) {
                            int i6 = iArr[(i3 << 3) + i5];
                            c2 = c3;
                            h0 h0Var = (h0) u().e(i6);
                            androidx.compose.ui.semantics.b bVar = h0Var != null ? h0Var.a : null;
                            if (bVar != null) {
                                if (!bVar.d.a.containsKey(androidx.compose.ui.semantics.c.e)) {
                                    vVar.a(i6);
                                    g0 g0Var = (g0) uVar.e(i6);
                                    K(i6, 32, g0Var != null ? (String) androidx.compose.ui.semantics.a.a(g0Var.a, androidx.compose.ui.semantics.c.e) : null);
                                }
                            } else {
                                vVar.a(i6);
                                g0 g0Var2 = (g0) uVar.e(i6);
                                K(i6, 32, g0Var2 != null ? (String) androidx.compose.ui.semantics.a.a(g0Var2.a, androidx.compose.ui.semantics.c.e) : null);
                            }
                        } else {
                            c2 = c3;
                        }
                        j5 >>= 8;
                        i5++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i4 != 8) {
                        break;
                    }
                } else {
                    c = 7;
                }
                if (i3 == length) {
                    break;
                } else {
                    i3++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
        }
        int[] iArr2 = vVar.b;
        long[] jArr4 = vVar.a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i7 = 0;
            while (true) {
                long j6 = jArr4[i7];
                if ((((~j6) << c) & j6 & j3) != j3) {
                    int i8 = 8 - ((~(i7 - length2)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j6 & j2) < j) {
                            int i10 = iArr2[(i7 << 3) + i9];
                            int i11 = (-862048943) * i10;
                            int i12 = i11 ^ (i11 << 16);
                            int i13 = i12 & 127;
                            int i14 = vVar2.c;
                            int i15 = (i12 >>> 7) & i14;
                            i = i2;
                            int i16 = 0;
                            while (true) {
                                long[] jArr5 = vVar2.a;
                                int i17 = i15 >> 3;
                                jArr2 = jArr4;
                                int i18 = (i15 & 7) << 3;
                                j4 = j6;
                                long j7 = (jArr5[i17] >>> i18) | ((jArr5[i17 + 1] << (64 - i18)) & ((-i18) >> 63));
                                int i19 = i14;
                                long j8 = (((long) i13) * 72340172838076673L) ^ j7;
                                long j9 = (j8 - 72340172838076673L) & (~j8) & j3;
                                while (j9 != 0) {
                                    iNumberOfTrailingZeros = (i15 + (Long.numberOfTrailingZeros(j9) >> 3)) & i19;
                                    int i20 = i19;
                                    if (vVar2.b[iNumberOfTrailingZeros] == i10) {
                                        break;
                                    }
                                    j9 &= j9 - 1;
                                    i19 = i20;
                                }
                                int i21 = i19;
                                if ((j7 & ((~j7) << 6) & j3) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i16 += 8;
                                i15 = (i15 + i16) & i21;
                                jArr4 = jArr2;
                                i14 = i21;
                                j6 = j4;
                            }
                            int i22 = iNumberOfTrailingZeros;
                            if (i22 >= 0) {
                                vVar2.f(i22);
                            }
                        } else {
                            jArr2 = jArr4;
                            j4 = j6;
                            i = i2;
                        }
                        j6 = j4 >> i;
                        i9++;
                        i2 = i;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i8 != i2) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i7 == length2) {
                    break;
                }
                i7++;
                jArr4 = jArr;
                i2 = 8;
            }
        }
        uVar.a();
        myobfuscated.C.u uVarU = u();
        int[] iArr3 = uVarU.b;
        Object[] objArr = uVarU.c;
        long[] jArr6 = uVarU.a;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i23 = 0;
            while (true) {
                long j10 = jArr6[i23];
                if ((((~j10) << c) & j10 & j3) != j3) {
                    int i24 = 8 - ((~(i23 - length3)) >>> 31);
                    for (int i25 = 0; i25 < i24; i25++) {
                        if ((j10 & j2) < j) {
                            int i26 = (i23 << 3) + i25;
                            int i27 = iArr3[i26];
                            androidx.compose.ui.semantics.b bVar2 = ((h0) objArr[i26]).a;
                            myobfuscated.O0.j jVar = bVar2.d;
                            androidx.compose.ui.semantics.f fVar = androidx.compose.ui.semantics.c.e;
                            if (jVar.a.containsKey(fVar) && vVar2.a(i27)) {
                                K(i27, 16, (String) bVar2.d.b(fVar));
                            }
                            uVar.g(i27, new g0(bVar2, u()));
                        }
                        j10 >>= 8;
                    }
                    if (i24 != 8) {
                        break;
                    }
                }
                if (i23 == length3) {
                    break;
                } else {
                    i23++;
                }
            }
        }
        this.I = new g0(this.d.getSemanticsOwner().a(), u());
    }

    @Override // myobfuscated.F1.C3130b
    public final myobfuscated.p080Dh.g b(View view) {
        return this.m;
    }

    public final void k(int i, myobfuscated.G1.j jVar, String str, Bundle bundle) {
        androidx.compose.ui.semantics.b bVar;
        AccessibilityNodeInfo accessibilityNodeInfo = jVar.a;
        h0 h0Var = (h0) u().e(i);
        if (h0Var == null || (bVar = h0Var.a) == null) {
            return;
        }
        myobfuscated.O0.j jVar2 = bVar.d;
        LinkedHashMap linkedHashMap = jVar2.a;
        String strX = x(bVar);
        if (myobfuscated.Rk0.j.e(str, this.E)) {
            int iD = this.C.d(i);
            if (iD != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD);
                return;
            }
            return;
        }
        if (myobfuscated.Rk0.j.e(str, this.F)) {
            int iD2 = this.D.d(i);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        if (!linkedHashMap.containsKey(myobfuscated.O0.i.a) || bundle == null || !myobfuscated.Rk0.j.e(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            androidx.compose.ui.semantics.f fVar = androidx.compose.ui.semantics.c.u;
            if (!linkedHashMap.containsKey(fVar) || bundle == null || !myobfuscated.Rk0.j.e(str, "androidx.compose.ui.semantics.testTag")) {
                if (myobfuscated.Rk0.j.e(str, "androidx.compose.ui.semantics.id")) {
                    accessibilityNodeInfo.getExtras().putInt(str, bVar.g);
                    return;
                }
                return;
            } else {
                String str2 = (String) androidx.compose.ui.semantics.a.a(jVar2, fVar);
                if (str2 != null) {
                    accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                    return;
                }
                return;
            }
        }
        int i2 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
        int i3 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
        if (i3 > 0 && i2 >= 0) {
            if (i2 < (strX != null ? strX.length() : Api.BaseClientBuilder.API_PRIORITY_OTHER)) {
                androidx.compose.ui.text.e eVarN = P.n(jVar2);
                if (eVarN == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (int i4 = 0; i4 < i3; i4++) {
                    int i5 = i2 + i4;
                    RectF rectF = null;
                    if (i5 >= eVarN.a.a.a.length()) {
                        arrayList.add(null);
                    } else {
                        myobfuscated.p1652q0.c cVarA = eVarN.a(i5);
                        androidx.compose.ui.node.m mVarC = bVar.c();
                        long jA = 0;
                        if (mVarC != null) {
                            if (!mVarC.t0().m) {
                                mVarC = null;
                            }
                            if (mVarC != null) {
                                jA = mVarC.A(0L);
                            }
                        }
                        myobfuscated.p1652q0.c cVarF = cVarA.f(jA);
                        myobfuscated.p1652q0.c cVarE = bVar.e();
                        myobfuscated.p1652q0.c cVarD = (cVarF.c <= cVarE.a || cVarE.c <= cVarF.a || cVarF.d <= cVarE.b || cVarE.d <= cVarF.b) ? null : cVarF.d(cVarE);
                        if (cVarD != null) {
                            long jD = myobfuscated.p1484nd.f.d(cVarD.a, cVarD.b);
                            c cVar = this.d;
                            long jQ = cVar.q(jD);
                            long jQ2 = cVar.q(myobfuscated.p1484nd.f.d(cVarD.c, cVarD.d));
                            rectF = new RectF(myobfuscated.p1652q0.b.d(jQ), myobfuscated.p1652q0.b.e(jQ), myobfuscated.p1652q0.b.d(jQ2), myobfuscated.p1652q0.b.e(jQ2));
                        }
                        arrayList.add(rectF);
                    }
                }
                accessibilityNodeInfo.getExtras().putParcelableArray(str, (Parcelable[]) arrayList.toArray(new RectF[0]));
                return;
            }
        }
        Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
    }

    public final Rect l(h0 h0Var) {
        Rect rect = h0Var.b;
        long jD = myobfuscated.p1484nd.f.d(rect.left, rect.top);
        c cVar = this.d;
        long jQ = cVar.q(jD);
        long jQ2 = cVar.q(myobfuscated.p1484nd.f.d(rect.right, rect.bottom));
        return new Rect((int) Math.floor(myobfuscated.p1652q0.b.d(jQ)), (int) Math.floor(myobfuscated.p1652q0.b.e(jQ)), (int) Math.ceil(myobfuscated.p1652q0.b.d(jQ2)), (int) Math.ceil(myobfuscated.p1652q0.b.e(jQ2)));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0078  */
    /* JADX WARN: Code duplicated, block: B:30:0x007a  */
    /* JADX WARN: Code duplicated, block: B:33:0x0086 A[Catch: all -> 0x0054, TRY_LEAVE, TryCatch #0 {all -> 0x0054, blocks: (B:56:0x00f2, B:27:0x006a, B:31:0x007e, B:33:0x0086, B:57:0x00f7, B:58:0x00fa, B:20:0x0050, B:13:0x0032, B:34:0x008e, B:37:0x0096, B:39:0x009b, B:41:0x00a9, B:43:0x00b4, B:45:0x00bb, B:46:0x00be, B:48:0x00c0, B:49:0x00c3, B:50:0x00c4, B:52:0x00cb, B:53:0x00d4), top: B:66:0x0020, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0096 A[Catch: all -> 0x0039, TRY_ENTER, TryCatch #2 {all -> 0x0039, blocks: (B:13:0x0032, B:34:0x008e, B:37:0x0096, B:39:0x009b, B:41:0x00a9, B:43:0x00b4, B:45:0x00bb, B:46:0x00be, B:48:0x00c0, B:49:0x00c3, B:50:0x00c4, B:52:0x00cb, B:53:0x00d4, B:42:0x00b1, B:40:0x00a6), top: B:69:0x0032, outer: #0, inners: #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x009b A[Catch: all -> 0x0039, TRY_LEAVE, TryCatch #2 {all -> 0x0039, blocks: (B:13:0x0032, B:34:0x008e, B:37:0x0096, B:39:0x009b, B:41:0x00a9, B:43:0x00b4, B:45:0x00bb, B:46:0x00be, B:48:0x00c0, B:49:0x00c3, B:50:0x00c4, B:52:0x00cb, B:53:0x00d4, B:42:0x00b1, B:40:0x00a6), top: B:69:0x0032, outer: #0, inners: #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00cb A[Catch: all -> 0x0039, TryCatch #2 {all -> 0x0039, blocks: (B:13:0x0032, B:34:0x008e, B:37:0x0096, B:39:0x009b, B:41:0x00a9, B:43:0x00b4, B:45:0x00bb, B:46:0x00be, B:48:0x00c0, B:49:0x00c3, B:50:0x00c4, B:52:0x00cb, B:53:0x00d4, B:42:0x00b1, B:40:0x00a6), top: B:69:0x0032, outer: #0, inners: #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ef, code lost:
    
        if (kotlinx.coroutines.b.j(r7, r0) == r1) goto L55;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x00ef -> B:14:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.platform.d.m(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00d9  */
    /* JADX WARN: Type inference failed for: r2v23, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r3v3, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    public final boolean n(long j, int i, boolean z) {
        androidx.compose.ui.semantics.f fVar;
        long[] jArr;
        long[] jArr2;
        int i2;
        myobfuscated.O0.h hVar;
        if (!myobfuscated.Rk0.j.e(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            return false;
        }
        myobfuscated.C.u uVarU = u();
        if (myobfuscated.p1652q0.b.b(j, 9205357640488583168L) || !myobfuscated.p1652q0.b.g(j)) {
            return false;
        }
        if (z) {
            fVar = androidx.compose.ui.semantics.c.q;
        } else {
            if (z) {
                throw new NoWhenBranchMatchedException();
            }
            fVar = androidx.compose.ui.semantics.c.p;
        }
        Object[] objArr = uVarU.c;
        long[] jArr3 = uVarU.a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return false;
        }
        int i3 = 0;
        boolean z2 = false;
        while (true) {
            long j2 = jArr3[i3];
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                int i6 = 0;
                while (i6 < i5) {
                    if ((j2 & 255) < 128) {
                        h0 h0Var = (h0) objArr[(i3 << 3) + i6];
                        Rect rect = h0Var.b;
                        i2 = i4;
                        float f = rect.left;
                        jArr2 = jArr3;
                        float f2 = rect.top;
                        float f3 = rect.right;
                        float f4 = rect.bottom;
                        if (myobfuscated.p1652q0.b.d(j) >= f && myobfuscated.p1652q0.b.d(j) < f3 && myobfuscated.p1652q0.b.e(j) >= f2 && myobfuscated.p1652q0.b.e(j) < f4 && (hVar = (myobfuscated.O0.h) androidx.compose.ui.semantics.a.a(h0Var.a.d, fVar)) != null) {
                            ?? r3 = hVar.a;
                            boolean z3 = hVar.c;
                            int i7 = z3 ? -i : i;
                            if (i == 0 && z3) {
                                i7 = -1;
                            }
                            if (i7 < 0) {
                                if (((Number) r3.invoke()).floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    z2 = true;
                                }
                            } else if (((Number) r3.invoke()).floatValue() < ((Number) hVar.b.invoke()).floatValue()) {
                                z2 = true;
                            }
                        }
                    } else {
                        jArr2 = jArr3;
                        i2 = i4;
                    }
                    j2 >>= i2;
                    i6++;
                    i4 = i2;
                    jArr3 = jArr2;
                }
                jArr = jArr3;
                if (i5 != i4) {
                    return z2;
                }
            } else {
                jArr = jArr3;
            }
            if (i3 == length) {
                return z2;
            }
            i3++;
            jArr3 = jArr;
        }
    }

    public final void o() {
        Trace.beginSection("sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (y()) {
                G(this.d.getSemanticsOwner().a(), this.I);
            }
            Trace.endSection();
            Trace.beginSection("sendSemanticsPropertyChangeEvents");
            try {
                M(u());
                Trace.endSection();
                Trace.beginSection("updateSemanticsNodesCopyAndPanes");
                try {
                    T();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final AccessibilityEvent p(int i, int i2) {
        h0 h0Var;
        c cVar = this.d;
        Trace.beginSection("obtainAccessibilityEvent");
        try {
            AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            Trace.endSection();
            accessibilityEventObtain.setEnabled(true);
            accessibilityEventObtain.setClassName("android.view.View");
            Trace.beginSection("event.packageName");
            try {
                accessibilityEventObtain.setPackageName(cVar.getContext().getPackageName());
                Trace.endSection();
                Trace.beginSection("event.setSource");
                try {
                    accessibilityEventObtain.setSource(cVar, i);
                    Trace.endSection();
                    if (y() && (h0Var = (h0) u().e(i)) != null) {
                        accessibilityEventObtain.setPassword(h0Var.a.d.a.containsKey(androidx.compose.ui.semantics.c.C));
                    }
                    return accessibilityEventObtain;
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            } catch (Throwable th2) {
                Trace.endSection();
                throw th2;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }

    public final AccessibilityEvent q(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventP = p(i, Segment.SIZE);
        if (num != null) {
            accessibilityEventP.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventP.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventP.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventP.getText().add(charSequence);
        }
        return accessibilityEventP;
    }

    public final void r(androidx.compose.ui.semantics.b bVar, ArrayList arrayList, myobfuscated.C.u uVar) {
        boolean zH = P.h(bVar);
        int i = bVar.g;
        boolean zBooleanValue = ((Boolean) bVar.d.c(androidx.compose.ui.semantics.c.m, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat$geometryDepthFirstSearch$isTraversalGroup$1
            @Override // myobfuscated.Qk0.a
            public final Boolean invoke() {
                return Boolean.FALSE;
            }
        })).booleanValue();
        if ((zBooleanValue || z(bVar)) && u().b(i)) {
            arrayList.add(bVar);
        }
        if (zBooleanValue) {
            uVar.g(i, R(myobfuscated.Dk0.u.J1(androidx.compose.ui.semantics.b.h(bVar, 7)), zH));
            return;
        }
        List listH = androidx.compose.ui.semantics.b.h(bVar, 7);
        int size = listH.size();
        for (int i2 = 0; i2 < size; i2++) {
            r((androidx.compose.ui.semantics.b) listH.get(i2), arrayList, uVar);
        }
    }

    public final int s(androidx.compose.ui.semantics.b bVar) {
        myobfuscated.O0.j jVar = bVar.d;
        if (!jVar.a.containsKey(androidx.compose.ui.semantics.c.b)) {
            androidx.compose.ui.semantics.f fVar = androidx.compose.ui.semantics.c.z;
            if (jVar.a.containsKey(fVar)) {
                return (int) (((x) jVar.b(fVar)).a & 4294967295L);
            }
        }
        return this.u;
    }

    public final int t(androidx.compose.ui.semantics.b bVar) {
        myobfuscated.O0.j jVar = bVar.d;
        if (!jVar.a.containsKey(androidx.compose.ui.semantics.c.b)) {
            androidx.compose.ui.semantics.f fVar = androidx.compose.ui.semantics.c.z;
            if (jVar.a.containsKey(fVar)) {
                return (int) (((x) jVar.b(fVar)).a >> 32);
            }
        }
        return this.u;
    }

    public final myobfuscated.C.u u() {
        if (this.y) {
            this.y = false;
            Trace.beginSection("generateCurrentSemanticsNodes");
            try {
                myobfuscated.C.u uVarL = P.l(this.d.getSemanticsOwner());
                Trace.endSection();
                this.A = uVarL;
                if (y()) {
                    Trace.beginSection("setTraversalValues");
                    try {
                        Q();
                    } finally {
                        Trace.endSection();
                    }
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        return this.A;
    }

    public final String w(androidx.compose.ui.semantics.b bVar) {
        Collection collection;
        CharSequence charSequence;
        Object objA = androidx.compose.ui.semantics.a.a(bVar.d, androidx.compose.ui.semantics.c.c);
        myobfuscated.O0.j jVar = bVar.d;
        ToggleableState toggleableState = (ToggleableState) androidx.compose.ui.semantics.a.a(jVar, androidx.compose.ui.semantics.c.B);
        myobfuscated.O0.g gVar = (myobfuscated.O0.g) androidx.compose.ui.semantics.a.a(jVar, androidx.compose.ui.semantics.c.t);
        c cVar = this.d;
        if (toggleableState != null) {
            int i = myobfuscated.K0.r.a[toggleableState.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i == 3 && objA == null) {
                        objA = cVar.getContext().getResources().getString(R.string.indeterminate);
                    }
                } else if (gVar != null && gVar.a == 2 && objA == null) {
                    objA = cVar.getContext().getResources().getString(R.string.state_off);
                }
            } else if (gVar != null && gVar.a == 2 && objA == null) {
                objA = cVar.getContext().getResources().getString(R.string.state_on);
            }
        }
        Boolean bool = (Boolean) androidx.compose.ui.semantics.a.a(jVar, androidx.compose.ui.semantics.c.A);
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((gVar == null || gVar.a != 4) && objA == null) {
                objA = zBooleanValue ? cVar.getContext().getResources().getString(R.string.selected) : cVar.getContext().getResources().getString(R.string.not_selected);
            }
        }
        myobfuscated.O0.f fVar = (myobfuscated.O0.f) androidx.compose.ui.semantics.a.a(jVar, androidx.compose.ui.semantics.c.d);
        if (fVar != null) {
            if (fVar != myobfuscated.O0.f.b) {
                if (objA == null) {
                    objA = cVar.getContext().getResources().getString(R.string.template_percent, 0);
                }
            } else if (objA == null) {
                objA = cVar.getContext().getResources().getString(R.string.in_progress);
            }
        }
        androidx.compose.ui.semantics.f fVar2 = androidx.compose.ui.semantics.c.y;
        if (jVar.a.containsKey(fVar2)) {
            myobfuscated.O0.j jVarI = new androidx.compose.ui.semantics.b(bVar.a, true, bVar.c, jVar).i();
            Collection collection2 = (Collection) androidx.compose.ui.semantics.a.a(jVarI, androidx.compose.ui.semantics.c.b);
            objA = ((collection2 == null || collection2.isEmpty()) && ((collection = (Collection) androidx.compose.ui.semantics.a.a(jVarI, androidx.compose.ui.semantics.c.v)) == null || collection.isEmpty()) && ((charSequence = (CharSequence) androidx.compose.ui.semantics.a.a(jVarI, fVar2)) == null || charSequence.length() == 0)) ? cVar.getContext().getResources().getString(R.string.state_empty) : null;
        }
        return (String) objA;
    }

    public final boolean y() {
        return this.g.isEnabled() && !this.k.isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0047  */
    public final boolean z(androidx.compose.ui.semantics.b bVar) {
        boolean z;
        myobfuscated.O0.j jVar = bVar.d;
        myobfuscated.O0.j jVar2 = bVar.d;
        List list = (List) androidx.compose.ui.semantics.a.a(jVar, androidx.compose.ui.semantics.c.b);
        if ((list != null ? (String) myobfuscated.Dk0.u.Q0(list) : null) == null) {
            myobfuscated.P0.f fVar = (myobfuscated.P0.f) androidx.compose.ui.semantics.a.a(jVar2, androidx.compose.ui.semantics.c.y);
            List list2 = (List) androidx.compose.ui.semantics.a.a(jVar2, androidx.compose.ui.semantics.c.v);
            myobfuscated.P0.f fVar2 = list2 != null ? (myobfuscated.P0.f) myobfuscated.Dk0.u.Q0(list2) : null;
            if (fVar == null) {
                fVar = fVar2;
            }
            if (fVar == null && w(bVar) == null && !v(bVar)) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = true;
        }
        return jVar2.b || (bVar.m() && z);
    }
}
