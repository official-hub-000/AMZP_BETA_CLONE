package myobfuscated.L20;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Looper;
import android.preference.PreferenceManager;
import android.widget.TextView;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.PriorityQueue;
import java.util.UUID;
import java.util.WeakHashMap;
import myobfuscated.Ck0.l;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.FQ.h;
import myobfuscated.H20.g;
import myobfuscated.L3.z;
import myobfuscated.Rk0.j;
import myobfuscated.p080Dh.i;
import myobfuscated.p080Dh.n;
import myobfuscated.p1518o2.A;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.w;
import myobfuscated.p1518o2.y;
import myobfuscated.p1589p2.r;
import myobfuscated.p1589p2.s;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p2013v2.C5443t;
import myobfuscated.p2013v2.C5448y;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public int a;
    public final Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public c(ColorStateList colorStateList, ColorStateList colorStateList2, ColorStateList colorStateList3, int i, n nVar, Rect rect) {
        l.p(rect.left);
        l.p(rect.top);
        l.p(rect.right);
        l.p(rect.bottom);
        this.b = rect;
        this.c = colorStateList2;
        this.d = colorStateList;
        this.e = colorStateList3;
        this.a = i;
        this.f = nVar;
    }

    public c(Long l, Long l2) {
        UUID uuidRandomUUID = UUID.randomUUID();
        j.i(uuidRandomUUID, "randomUUID()");
        this.b = l;
        this.c = l2;
        this.d = uuidRandomUUID;
    }

    public c(Object obj, Looper looper, Looper looper2, myobfuscated.p1518o2.d dVar, C5443t c5443t) {
        y yVar = (y) dVar;
        this.b = yVar.a(looper, null);
        this.c = yVar.a(looper2, null);
        this.e = obj;
        this.f = obj;
        this.d = c5443t;
    }

    public c(myobfuscated.hY.b bVar, myobfuscated.hY.a aVar, myobfuscated.hY.a aVar2, myobfuscated.hY.c cVar, myobfuscated.hY.a aVar3) {
        this.b = bVar;
        this.c = aVar;
        this.d = aVar2;
        this.e = cVar;
        this.f = aVar3;
        this.a = 2;
    }

    public c(s sVar) {
        this.b = sVar;
        this.c = new ArrayDeque();
        this.d = new ArrayDeque();
        this.e = new PriorityQueue();
        this.a = -1;
    }

    public c(C5324i c5324i, Context context) {
        j.j(c5324i, "cacheDelegate");
        this.b = new f(c5324i, context);
        this.c = new b(context);
        this.d = new a(context, 1);
        this.e = new a(context, 0);
        this.f = new d(context);
        this.a = myobfuscated.s1.b.a(context, R.color.video_editor_timeline_dummy_video);
    }

    public static c b(int i, Context context) {
        l.n("Cannot create a CalendarItemStyle with a styleResId of 0", i != 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, myobfuscated.p714ch.a.z);
        Rect rect = new Rect(typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0));
        ColorStateList colorStateListC = myobfuscated.p2324zJ.d.c(context, typedArrayObtainStyledAttributes, 4);
        ColorStateList colorStateListC2 = myobfuscated.p2324zJ.d.c(context, typedArrayObtainStyledAttributes, 9);
        ColorStateList colorStateListC3 = myobfuscated.p2324zJ.d.c(context, typedArrayObtainStyledAttributes, 7);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        n nVarA = n.a(context, typedArrayObtainStyledAttributes.getResourceId(5, 0), typedArrayObtainStyledAttributes.getResourceId(6, 0), new myobfuscated.p080Dh.a(0)).a();
        typedArrayObtainStyledAttributes.recycle();
        return new c(colorStateListC, colorStateListC2, colorStateListC3, dimensionPixelSize, nVarA, rect);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        if (r9 < r2.b) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void a(long r9, myobfuscated.p1518o2.w r11) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.d
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0
            java.lang.Object r1 = r8.e
            java.util.PriorityQueue r1 = (java.util.PriorityQueue) r1
            int r2 = r8.a
            if (r2 == 0) goto L9e
            r3 = -1
            if (r2 == r3) goto L27
            int r2 = r1.size()
            int r4 = r8.a
            if (r2 < r4) goto L27
            java.lang.Object r2 = r1.peek()
            myobfuscated.p2.r r2 = (myobfuscated.p1589p2.r) r2
            java.lang.String r4 = myobfuscated.p1518o2.C.a
            long r4 = r2.b
            int r2 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            if (r2 >= 0) goto L27
            goto L9e
        L27:
            java.lang.Object r2 = r8.c
            java.util.ArrayDeque r2 = (java.util.ArrayDeque) r2
            boolean r4 = r2.isEmpty()
            if (r4 == 0) goto L37
            myobfuscated.o2.w r2 = new myobfuscated.o2.w
            r2.<init>()
            goto L3d
        L37:
            java.lang.Object r2 = r2.pop()
            myobfuscated.o2.w r2 = (myobfuscated.p1518o2.w) r2
        L3d:
            int r4 = r11.a()
            r2.G(r4)
            byte[] r4 = r11.a
            int r11 = r11.b
            byte[] r5 = r2.a
            int r6 = r2.a()
            r7 = 0
            java.lang.System.arraycopy(r4, r11, r5, r7, r6)
            java.lang.Object r11 = r8.f
            myobfuscated.p2.r r11 = (myobfuscated.p1589p2.r) r11
            if (r11 == 0) goto L64
            long r4 = r11.b
            int r4 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            if (r4 != 0) goto L64
            java.util.ArrayList r9 = r11.a
            r9.add(r2)
            return
        L64:
            boolean r11 = r0.isEmpty()
            if (r11 == 0) goto L70
            myobfuscated.p2.r r11 = new myobfuscated.p2.r
            r11.<init>()
            goto L76
        L70:
            java.lang.Object r11 = r0.pop()
            myobfuscated.p2.r r11 = (myobfuscated.p1589p2.r) r11
        L76:
            java.util.ArrayList r0 = r11.a
            r4 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r4 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            if (r4 == 0) goto L82
            r7 = 1
        L82:
            myobfuscated.p1518o2.AbstractC4930a.d(r7)
            boolean r4 = r0.isEmpty()
            myobfuscated.p1518o2.AbstractC4930a.m(r4)
            r11.b = r9
            r0.add(r2)
            r1.add(r11)
            r8.f = r11
            int r9 = r8.a
            if (r9 == r3) goto L9d
            r8.c(r9)
        L9d:
            return
        L9e:
            java.lang.Object r0 = r8.b
            myobfuscated.p2.s r0 = (myobfuscated.p1589p2.s) r0
            r0.a(r9, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.L20.c.a(long, myobfuscated.o2.w):void");
    }

    public void c(int i) {
        ArrayList arrayList;
        PriorityQueue priorityQueue = (PriorityQueue) this.e;
        while (priorityQueue.size() > i) {
            r rVar = (r) priorityQueue.poll();
            String str = C.a;
            int i2 = 0;
            while (true) {
                arrayList = rVar.a;
                if (i2 >= arrayList.size()) {
                    break;
                }
                ((s) this.b).a(rVar.b, (w) arrayList.get(i2));
                ((ArrayDeque) this.c).push((w) arrayList.get(i2));
                i2++;
            }
            arrayList.clear();
            r rVar2 = (r) this.f;
            if (rVar2 != null && rVar2.b == rVar.b) {
                this.f = null;
            }
            ((ArrayDeque) this.d).push(rVar);
        }
    }

    public Object d() {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == ((A) this.c).a.getLooper()) {
            return this.e;
        }
        AbstractC4930a.m(looperMyLooper == ((A) this.b).a.getLooper());
        return this.f;
    }

    public Long e() {
        Long l = (Long) this.e;
        if (l == null) {
            return 0L;
        }
        return l;
    }

    public int f() {
        return this.a;
    }

    public UUID g() {
        return (UUID) this.d;
    }

    public Long h() {
        return (Long) this.c;
    }

    public long i() {
        Long l;
        Long l2 = (Long) this.b;
        if (l2 == null || (l = (Long) this.c) == null) {
            return 0L;
        }
        if (l != null) {
            return l.longValue() - l2.longValue();
        }
        throw new IllegalStateException("Required value was null.");
    }

    public z j() {
        return (z) this.f;
    }

    public com.picsart.studio.editor.video.view.timeline.render.items.a k(g gVar, myobfuscated.Qk0.a aVar) {
        f fVar = (f) this.b;
        fVar.getClass();
        return new com.picsart.studio.editor.video.view.timeline.render.items.a(gVar, fVar.d, fVar.c, fVar.e, new myobfuscated.K20.c(null, myobfuscated.G20.b.l, myobfuscated.G20.b.m, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 50), new com.picsart.studio.editor.video.view.timeline.main.frameProvider.b(new com.picsart.studio.editor.video.view.timeline.main.frameProvider.a(), fVar.b, gVar), aVar);
    }

    public void l(Runnable runnable) {
        A a = (A) this.b;
        if (a.a.getLooper().getThread().isAlive()) {
            a.f(runnable);
        }
    }

    public void m(int i) {
        AbstractC4930a.m(i >= 0);
        this.a = i;
        c(i);
    }

    public void n(TextView textView) {
        ColorStateList colorStateList = (ColorStateList) this.c;
        i iVar = new i();
        i iVar2 = new i();
        n nVar = (n) this.f;
        iVar.setShapeAppearanceModel(nVar);
        iVar2.setShapeAppearanceModel(nVar);
        iVar.l((ColorStateList) this.d);
        float f = this.a;
        ColorStateList colorStateList2 = (ColorStateList) this.e;
        iVar.q(f);
        iVar.p(colorStateList2);
        textView.setTextColor(colorStateList);
        RippleDrawable rippleDrawable = new RippleDrawable(colorStateList.withAlpha(30), iVar, iVar2);
        Rect rect = (Rect) this.b;
        InsetDrawable insetDrawable = new InsetDrawable((Drawable) rippleDrawable, rect.left, rect.top, rect.right, rect.bottom);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        textView.setBackground(insetDrawable);
    }

    public void o(Object obj) {
        Object obj2 = this.e;
        this.e = obj;
        if (obj2.equals(obj)) {
            return;
        }
        C5448y c5448y = ((C5443t) this.d).b;
        ((Integer) obj2).getClass();
        Integer num = (Integer) obj;
        int iIntValue = num.intValue();
        int i = C5448y.z0;
        c5448y.F0();
        c5448y.x0(1, 10, num);
        c5448y.x0(2, 10, num);
        c5448y.n.f(21, new h(iIntValue, 2));
    }

    public void p() {
        SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(com.facebook.y.a()).edit();
        Long l = (Long) this.b;
        editorEdit.putLong("com.facebook.appevents.SessionInfo.sessionStartTime", l != null ? l.longValue() : 0L);
        Long l2 = (Long) this.c;
        editorEdit.putLong("com.facebook.appevents.SessionInfo.sessionEndTime", l2 != null ? l2.longValue() : 0L);
        editorEdit.putInt("com.facebook.appevents.SessionInfo.interruptionCount", this.a);
        editorEdit.putString("com.facebook.appevents.SessionInfo.sessionId", ((UUID) this.d).toString());
        editorEdit.apply();
        z zVar = (z) this.f;
        if (zVar == null || zVar == null) {
            return;
        }
        SharedPreferences.Editor editorEdit2 = PreferenceManager.getDefaultSharedPreferences(com.facebook.y.a()).edit();
        editorEdit2.putString("com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage", zVar.c);
        editorEdit2.putBoolean("com.facebook.appevents.SourceApplicationInfo.openedByApplink", zVar.b);
        editorEdit2.apply();
    }
}
