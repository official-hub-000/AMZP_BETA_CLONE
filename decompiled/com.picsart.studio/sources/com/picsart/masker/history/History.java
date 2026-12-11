package com.picsart.masker.history;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.google.gson.GsonBuilder;
import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.pds.d;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.core.CacheableBitmapAdapter;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.Stack;
import java.util.UUID;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.ml0.f;
import myobfuscated.ml0.g;
import myobfuscated.p040Bj.RunnableC2974c;
import myobfuscated.p1277km0.a;
import myobfuscated.p238Ld.c;
import myobfuscated.p294Oi.h;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/masker/history/History;", "Landroid/os/Parcelable;", "Lmyobfuscated/km0/a;", "myobfuscated/gM/b", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class History implements Parcelable, a {
    public static final Parcelable.Creator<History> CREATOR = new Parcelable.Creator<History>() { // from class: com.picsart.masker.history.History$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final History createFromParcel(Parcel parcel) {
            Object objM1420constructorimpl;
            String str;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            History history = new History(string);
            String string2 = parcel.readString();
            File file = new File(string2 != null ? string2 : "");
            history.q = file;
            String str2 = null;
            if (!file.exists()) {
                file = null;
            }
            if (file != null) {
                try {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.io.a.i0(file, myobfuscated.p581al0.a.a));
                } catch (Throwable th) {
                    objM1420constructorimpl = Result.m1420constructorimpl(b.a(th));
                }
                if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                    objM1420constructorimpl = null;
                }
                str = (String) objM1420constructorimpl;
            } else {
                str = null;
            }
            if (str != null && !q.Y0(str)) {
                str2 = str;
            }
            if (str2 != null) {
                myobfuscated.p294Oi.j jVarI = c.C(str2).i();
                history.r = jVarI.s("hasChanges").d();
                history.s = jVarI.s("skippedActionsCount").g();
                h hVarS = jVarI.s("undoStack");
                Type type = RegionData.d;
                Gson gson = history.v;
                Object objFromJson = gson.fromJson(hVarS, type);
                j.i(objFromJson, "fromJson(...)");
                history.b = (Stack) objFromJson;
                Object objFromJson2 = gson.fromJson(jVarI.s("redoStack"), type);
                j.i(objFromJson2, "fromJson(...)");
                history.c = (Stack) objFromJson2;
                Object objFromJson3 = gson.fromJson(jVarI.s("markedUndoStack"), type);
                j.i(objFromJson3, "fromJson(...)");
                history.d = (Stack) objFromJson3;
                Object objFromJson4 = gson.fromJson(jVarI.s("markedRedoStack"), type);
                j.i(objFromJson4, "fromJson(...)");
                history.e = (Stack) objFromJson4;
                Object objFromJson5 = gson.fromJson(jVarI.s("resetStack"), ExtendedRegionData.c);
                j.i(objFromJson5, "fromJson(...)");
                history.f = (Stack) objFromJson5;
            }
            return history;
        }

        @Override // android.os.Parcelable.Creator
        public final History[] newArray(int i) {
            return new History[i];
        }
    };
    public final String a;
    public Stack b;
    public Stack c;
    public Stack d;
    public Stack e;
    public Stack f;
    public final f g;
    public final myobfuscated.p765dQ.c h;
    public final Set i;
    public Bitmap j;
    public Canvas k;
    public final Paint l;
    public final Paint m;
    public final RectF n;
    public final Rect o;
    public myobfuscated.p967gM.b p;
    public File q;
    public boolean r;
    public int s;
    public final File t;
    public int u;
    public final Gson v;

    public History(String str) {
        j.j(str, "cacheFolder");
        this.a = str;
        this.b = new Stack();
        this.c = new Stack();
        this.d = new Stack();
        this.e = new Stack();
        this.f = new Stack();
        this.g = g.a(1);
        this.h = (myobfuscated.p765dQ.c) myobfuscated.p1122id.b.z().a.d.b(null, m.a(myobfuscated.p765dQ.c.class), null);
        Set setNewSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        j.i(setNewSetFromMap, "newSetFromMap(...)");
        this.i = setNewSetFromMap;
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        this.l = paint;
        Paint paint2 = new Paint();
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.m = paint2;
        this.n = new RectF();
        this.o = new Rect();
        File file = new File(myobfuscated.S6.a.m(str, File.separator, ImageBrowserViewTracker.HISTORY));
        this.t = file;
        this.u = -1;
        this.v = new GsonBuilder().registerTypeAdapter(CacheableBitmap.class, new CacheableBitmapAdapter()).create();
        this.q = new File(file, myobfuscated.S6.a.l(UUID.randomUUID().toString(), ".json"));
    }

    public final String B() {
        int iMin = Math.min(this.s, this.b.size());
        do {
            iMin--;
            if (-1 >= iMin) {
                return null;
            }
        } while (!myobfuscated.Eg0.g.U(((RegionData) this.b.get(iMin)).c));
        return myobfuscated.S6.a.l(((RegionData) this.b.get(iMin)).c, "_auto");
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00f4 A[Catch: all -> 0x0043, TryCatch #3 {all -> 0x0043, blocks: (B:14:0x003e, B:52:0x0149, B:49:0x011e, B:38:0x00cf, B:40:0x00de, B:43:0x00eb, B:45:0x0101, B:44:0x00f4), top: B:68:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x011b  */
    /* JADX WARN: Code duplicated, block: B:48:0x011c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0146, code lost:
    
        if (com.picsart.coroutine.a.e(r14, r0) == r1) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [com.picsart.masker.history.History] */
    /* JADX WARN: Type inference failed for: r13v0, types: [myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object B0(myobfuscated.Qk0.a r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.masker.history.History.B0(myobfuscated.Qk0.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final boolean D() {
        return !this.b.isEmpty();
    }

    public final boolean E() {
        return this.d.size() != this.b.size() || this.r;
    }

    public final boolean F() {
        int i;
        Stack stack = this.b;
        if (stack == null || !stack.isEmpty()) {
            Iterator it = stack.iterator();
            i = 0;
            while (it.hasNext()) {
                if (j.e(((RegionData) it.next()).c, "invert") && (i = i + 1) < 0) {
                    l.m0();
                    throw null;
                }
            }
        } else {
            i = 0;
        }
        return i % 2 != 0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [com.picsart.studio.editor.core.CacheableBitmap, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final Object F0(CacheableBitmap cacheableBitmap, ContinuationImpl continuationImpl) throws Throwable {
        History$writeRegionImage$1 history$writeRegionImage$1;
        if (continuationImpl instanceof History$writeRegionImage$1) {
            history$writeRegionImage$1 = (History$writeRegionImage$1) continuationImpl;
            int i = history$writeRegionImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                history$writeRegionImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                history$writeRegionImage$1 = new History$writeRegionImage$1(this, continuationImpl);
            }
        } else {
            history$writeRegionImage$1 = new History$writeRegionImage$1(this, continuationImpl);
        }
        Object obj = history$writeRegionImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = history$writeRegionImage$1.label;
        boolean z = true;
        try {
            if (i2 == 0) {
                b.b(obj);
                myobfuscated.p765dQ.c cVar = this.h;
                cacheableBitmap.b();
                String absolutePath = cacheableBitmap.a.getAbsolutePath();
                j.i(absolutePath, "getAbsolutePath(...)");
                history$writeRegionImage$1.L$0 = cacheableBitmap;
                history$writeRegionImage$1.label = 1;
                Object objK = ((d) cVar).k("Main Scope", absolutePath, cacheableBitmap, history$writeRegionImage$1);
                cacheableBitmap = objK;
                if (objK == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                CacheableBitmap cacheableBitmap2 = (CacheableBitmap) history$writeRegionImage$1.L$0;
                b.b(obj);
                cacheableBitmap = cacheableBitmap2;
            }
        } catch (IOException e) {
            myobfuscated.KL.a.c("History", "History: region image not written: " + e);
            this.i.add(cacheableBitmap);
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final String G() {
        int size = this.b.size();
        do {
            size--;
            if (-1 >= size) {
                return null;
            }
        } while (!myobfuscated.Eg0.g.U(((RegionData) this.b.get(size)).c));
        return ((RegionData) this.b.get(size)).c;
    }

    public final boolean H() {
        Stack<RegionData> stack = this.b;
        if (stack != null && stack.isEmpty()) {
            return false;
        }
        for (RegionData regionData : stack) {
            if (j.e(regionData.c, "eraser") || j.e(regionData.c, "brush") || j.e(regionData.c, "shape_brush")) {
                return true;
            }
        }
        return false;
    }

    public final void M() {
        this.r = false;
        this.e = new Stack();
        Stack stack = new Stack();
        this.d = stack;
        stack.addAll(this.b);
        this.e.addAll(this.c);
        this.f.clear();
    }

    public final void P() {
        myobfuscated.p967gM.b bVar = this.p;
        if (bVar != null) {
            bVar.a(d(), b());
        }
    }

    public final Object Q(CacheableBitmap cacheableBitmap, ContinuationImpl continuationImpl) throws Throwable {
        if (this.i.contains(cacheableBitmap)) {
            return cacheableBitmap;
        }
        cacheableBitmap.b();
        String absolutePath = cacheableBitmap.a.getAbsolutePath();
        j.i(absolutePath, "getAbsolutePath(...)");
        return ((d) this.h).f("Main Scope", absolutePath, continuationImpl);
    }

    public final boolean b() {
        return !this.c.isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00fd A[Catch: all -> 0x0044, TryCatch #0 {all -> 0x0044, blocks: (B:14:0x003f, B:53:0x0151, B:50:0x0126, B:38:0x00d5, B:40:0x00e0, B:42:0x00e8, B:44:0x00f4, B:46:0x010a, B:45:0x00fd), top: B:63:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0124  */
    /* JADX WARN: Code duplicated, block: B:49:0x0125  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x014e, code lost:
    
        if (com.picsart.coroutine.a.e(r2, r0) == r1) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [com.picsart.masker.history.History] */
    /* JADX WARN: Type inference failed for: r13v0, types: [myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b0(myobfuscated.Qk0.a r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.masker.history.History.b0(myobfuscated.Qk0.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final boolean d() {
        return this.b.size() - this.s > 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(RectF rectF, String str, ContinuationImpl continuationImpl) throws Throwable {
        History$captureRegionData$1 history$captureRegionData$1;
        RegionData regionData;
        if (continuationImpl instanceof History$captureRegionData$1) {
            history$captureRegionData$1 = (History$captureRegionData$1) continuationImpl;
            int i = history$captureRegionData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                history$captureRegionData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                history$captureRegionData$1 = new History$captureRegionData$1(this, continuationImpl);
            }
        } else {
            history$captureRegionData$1 = new History$captureRegionData$1(this, continuationImpl);
        }
        Object obj = history$captureRegionData$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = history$captureRegionData$1.label;
        if (i2 == 0) {
            b.b(obj);
            Bitmap bitmap = this.j;
            if (bitmap == null) {
                throw new RuntimeException("Mask is null in capture region data , history");
            }
            int iB = myobfuscated.Tk0.a.b(rectF.width() * bitmap.getWidth());
            int iB2 = myobfuscated.Tk0.a.b(rectF.height() * bitmap.getHeight());
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                config = Bitmap.Config.ALPHA_8;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iB, iB2, config);
            myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)").drawBitmap(bitmap, (-rectF.left) * bitmap.getWidth(), (-rectF.top) * bitmap.getHeight(), this.l);
            File file = this.t;
            String absolutePath = file.getAbsolutePath();
            j.i(absolutePath, "getAbsolutePath(...)");
            RegionData regionData2 = new RegionData(bitmapCreateBitmap, rectF, str, absolutePath);
            if (!file.exists()) {
                file.mkdirs();
            }
            CacheableBitmap cacheableBitmap = regionData2.a;
            history$captureRegionData$1.L$0 = null;
            history$captureRegionData$1.L$1 = null;
            history$captureRegionData$1.L$2 = null;
            history$captureRegionData$1.L$3 = null;
            history$captureRegionData$1.L$4 = null;
            history$captureRegionData$1.L$5 = regionData2;
            history$captureRegionData$1.label = 1;
            Object objF0 = F0(cacheableBitmap, history$captureRegionData$1);
            if (objF0 == obj2) {
                return obj2;
            }
            obj = objF0;
            regionData = regionData2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            regionData = (RegionData) history$captureRegionData$1.L$5;
            b.b(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            regionData.a.v();
        }
        return regionData;
    }

    public final void g() {
        f fVar = this.g;
        if (fVar.g()) {
            try {
                Iterator it = this.b.iterator();
                j.i(it, "iterator(...)");
                while (it.hasNext()) {
                    ((RegionData) it.next()).a.v();
                }
                Iterator it2 = this.c.iterator();
                j.i(it2, "iterator(...)");
                while (it2.hasNext()) {
                    ((RegionData) it2.next()).a.v();
                }
                this.b.clear();
                this.c.clear();
                this.d.clear();
                this.e.clear();
                this.f.clear();
                P();
            } finally {
                fVar.f();
            }
        }
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1122id.b.z();
    }

    public final boolean h(RegionData regionData) {
        RectF rectF = this.n;
        Rect rect = this.o;
        j.j(regionData, "regionData");
        try {
            Canvas canvas = this.k;
            if (canvas == null) {
                return true;
            }
            int width = canvas.getWidth();
            int height = canvas.getHeight();
            RectF rectF2 = regionData.b;
            float f = width;
            float f2 = height;
            rectF.set(rectF2.left * f, rectF2.top * f2, rectF2.right * f, rectF2.bottom * f2);
            rectF.round(rect);
            canvas.drawRect(rect, this.m);
            canvas.save();
            canvas.scale(rect.width() / regionData.a.e().getWidth(), rect.height() / regionData.a.e().getHeight(), rect.left, rect.top);
            canvas.drawBitmap(regionData.a.e(), rect.left, rect.top, this.l);
            canvas.restore();
            return true;
        } catch (IOException e) {
            myobfuscated.KL.a.c("History", e.getMessage());
            return false;
        } catch (OutOfMemoryError e2) {
            myobfuscated.KL.a.c("History", e2.getMessage());
            return false;
        }
    }

    public final void h0(Bitmap bitmap, Rect rect, String str) {
        j.j(bitmap, "srcImage");
        j.j(rect, "regionRect");
        j.j(str, "tag");
        rect.set(Math.max(0, rect.left), Math.max(rect.top, 0), Math.max(0, Math.min(bitmap.getWidth(), rect.right)), Math.max(0, Math.min(bitmap.getHeight(), rect.bottom)));
        if (rect.isEmpty()) {
            return;
        }
        int iWidth = rect.width();
        int iHeight = rect.height();
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iWidth, iHeight, config);
        new Canvas(bitmapCreateBitmap).drawBitmap(bitmap, -rect.left, -rect.top, this.l);
        com.picsart.coroutine.a.a(new History$registerRegionChange$1(this, bitmapCreateBitmap, new RectF(rect.left / bitmap.getWidth(), rect.top / bitmap.getHeight(), rect.right / bitmap.getWidth(), rect.bottom / bitmap.getHeight()), str, null));
    }

    public final int i(String str) {
        j.j(str, "actionTag");
        return j(str, true);
    }

    public final int j(String str, boolean z) {
        j.j(str, "actionTag");
        int i = 0;
        int size = this.b.size();
        for (int size2 = z ? this.d.size() : 0; size2 < size; size2++) {
            if (j.e(((RegionData) this.b.get(size2)).c, str)) {
                i++;
            }
        }
        return i;
    }

    public final void j0() {
        if (this.b.empty()) {
            return;
        }
        this.b.pop();
        P();
    }

    public final void l0(Runnable runnable) {
        com.picsart.coroutine.a.a(new History$reset$1(this, runnable, null));
    }

    public final String o() {
        RegionData regionData = (RegionData) u.b1(this.b);
        if (regionData != null) {
            return regionData.c;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q0(RunnableC2974c runnableC2974c, ContinuationImpl continuationImpl) throws Throwable {
        History$resetAsync$1 history$resetAsync$1;
        int i;
        myobfuscated.ml0.d dVar;
        Runnable runnable;
        Throwable th;
        Object obj;
        Object obj2;
        if (continuationImpl instanceof History$resetAsync$1) {
            history$resetAsync$1 = (History$resetAsync$1) continuationImpl;
            int i2 = history$resetAsync$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                history$resetAsync$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                history$resetAsync$1 = new History$resetAsync$1(this, continuationImpl);
            }
        } else {
            history$resetAsync$1 = new History$resetAsync$1(this, continuationImpl);
        }
        Object obj3 = history$resetAsync$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = history$resetAsync$1.label;
        try {
            if (i3 == 0) {
                b.b(obj3);
                history$resetAsync$1.L$0 = runnableC2974c;
                f fVar = this.g;
                history$resetAsync$1.L$1 = fVar;
                history$resetAsync$1.I$0 = 0;
                history$resetAsync$1.label = 1;
                if (fVar.c(history$resetAsync$1) != coroutineSingletons) {
                    i = 0;
                    runnable = runnableC2974c;
                    dVar = fVar;
                }
                return coroutineSingletons;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj = (myobfuscated.ml0.d) history$resetAsync$1.L$1;
                try {
                    b.b(obj3);
                    obj2 = obj;
                    ((kotlinx.coroutines.sync.b) obj2).f();
                    return w.a;
                } catch (Throwable th2) {
                    th = th2;
                    ((kotlinx.coroutines.sync.b) obj).f();
                    throw th;
                }
            }
            int i4 = history$resetAsync$1.I$0;
            myobfuscated.ml0.d dVar2 = (myobfuscated.ml0.d) history$resetAsync$1.L$1;
            Runnable runnable2 = (Runnable) history$resetAsync$1.L$0;
            b.b(obj3);
            dVar = dVar2;
            i = i4;
            runnable = runnable2;
            History$resetAsync$2$1 history$resetAsync$2$1 = new History$resetAsync$2$1(this, runnable, null);
            history$resetAsync$1.L$0 = null;
            history$resetAsync$1.L$1 = dVar;
            history$resetAsync$1.I$0 = i;
            history$resetAsync$1.I$1 = 0;
            history$resetAsync$1.label = 2;
            if (com.picsart.coroutine.a.c(history$resetAsync$2$1, history$resetAsync$1) != coroutineSingletons) {
                obj2 = dVar;
                ((kotlinx.coroutines.sync.b) obj2).f();
                return w.a;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            myobfuscated.ml0.d dVar3 = dVar;
            th = th3;
            obj = dVar3;
            ((kotlinx.coroutines.sync.b) obj).f();
            throw th;
        }
    }

    public final void t0() throws IOException {
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.o(Boolean.valueOf(this.r), "hasChanges");
        jVar.p(Integer.valueOf(this.s), "skippedActionsCount");
        Stack stack = this.b;
        Gson gson = this.v;
        jVar.n("undoStack", gson.toJsonTree(stack));
        jVar.n("redoStack", gson.toJsonTree(this.c));
        jVar.n("markedUndoStack", gson.toJsonTree(this.d));
        jVar.n("markedRedoStack", gson.toJsonTree(this.e));
        jVar.n("resetStack", gson.toJsonTree(this.f));
        File file = this.q;
        File parentFile = file.getParentFile();
        if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs()) {
            i.z("History.save: parent dir missing and mkdirs failed: ", parentFile.getAbsolutePath(), "History");
            return;
        }
        String string = jVar.toString();
        j.i(string, "toString(...)");
        kotlin.io.a.o0(file, string, myobfuscated.p581al0.a.a);
    }

    public final String v() {
        int size = this.b.size() - 1;
        int i = this.s;
        if (i > size) {
            return null;
        }
        while (!myobfuscated.Eg0.g.U(((RegionData) this.b.get(size)).c)) {
            if (size == i) {
                return null;
            }
            size--;
        }
        return ((RegionData) this.b.get(size)).c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Object objM1420constructorimpl;
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.q.getAbsolutePath());
        try {
            t0();
            objM1420constructorimpl = Result.m1420constructorimpl(w.a);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            i.z("History.save during writeToParcel failed: ", thM1423exceptionOrNullimpl.getMessage(), "History");
        }
    }

    public final void x0(Bitmap bitmap) {
        if (bitmap != null) {
            this.j = bitmap;
            this.k = new Canvas(bitmap);
        }
    }
}
