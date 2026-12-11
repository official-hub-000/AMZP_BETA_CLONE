package com.picsart.studio.editor.tool.remove.history;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.io.FileOutputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.K.F;
import myobfuscated.XY.b;
import myobfuscated.XY.c;
import myobfuscated.XY.d;
import myobfuscated.XY.e;
import myobfuscated.XY.g;
import myobfuscated.p1213k0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p212Jw.C3491d;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public final ArrayList d = new ArrayList();
    public int e = -1;
    public final kotlinx.coroutines.sync.a f = new kotlinx.coroutines.sync.a();
    public final g g;
    public final File h;
    public long i;

    public a(Context context) {
        this.a = context;
        for (SegmentationType segmentationType : SegmentationType.getEntries()) {
            this.b.put(segmentationType, new ArrayList());
            this.c.put(segmentationType, -1);
        }
        this.g = new g(this, (int) 52428800);
        File file = new File(this.a.getCacheDir(), "remove_segmentation_mask_history");
        if (!file.exists()) {
            file.mkdirs();
        }
        this.h = file;
    }

    public static final e a(a aVar, e eVar) {
        Bitmap bitmapDecodeFile;
        g gVar = aVar.g;
        if (!(eVar instanceof b)) {
            if ((eVar instanceof d) || (eVar instanceof myobfuscated.XY.a) || (eVar instanceof c)) {
                return eVar;
            }
            throw new NoWhenBranchMatchedException();
        }
        b bVar = (b) eVar;
        if (bVar.g()) {
            return eVar;
        }
        Bitmap bitmap = (Bitmap) gVar.get(bVar.a());
        if (bitmap != null) {
            bVar.i(bitmap);
            return eVar;
        }
        if (bVar.f()) {
            try {
                String strD = bVar.d();
                bitmapDecodeFile = strD != null ? BitmapFactory.decodeFile(strD) : null;
            } catch (Exception e) {
                j.y("Error saving mask to file system: ", e.getMessage(), a.class.getName());
            }
            if (bitmapDecodeFile != null) {
                gVar.put(bVar.a(), bitmapDecodeFile);
                bVar.i(bitmapDecodeFile);
                return eVar;
            }
        }
        return null;
    }

    public static Object j(a aVar, SegmentationType segmentationType, ContinuationImpl continuationImpl) {
        myobfuscated.UM.c cVar = new myobfuscated.UM.c(25);
        aVar.getClass();
        myobfuscated.p1275kl0.e eVar = K.a;
        return AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new SegmentationHistoryManager$getCurrentActiveMasks$3(aVar, segmentationType, cVar, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object b(SegmentationType segmentationType, ContinuationImpl continuationImpl) {
        SegmentationHistoryManager$addEmptyMask$1 segmentationHistoryManager$addEmptyMask$1;
        myobfuscated.ml0.a aVar;
        LinkedHashMap linkedHashMap = this.c;
        if (continuationImpl instanceof SegmentationHistoryManager$addEmptyMask$1) {
            segmentationHistoryManager$addEmptyMask$1 = (SegmentationHistoryManager$addEmptyMask$1) continuationImpl;
            int i = segmentationHistoryManager$addEmptyMask$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentationHistoryManager$addEmptyMask$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentationHistoryManager$addEmptyMask$1 = new SegmentationHistoryManager$addEmptyMask$1(this, continuationImpl);
            }
        } else {
            segmentationHistoryManager$addEmptyMask$1 = new SegmentationHistoryManager$addEmptyMask$1(this, continuationImpl);
        }
        Object obj = segmentationHistoryManager$addEmptyMask$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = segmentationHistoryManager$addEmptyMask$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            segmentationHistoryManager$addEmptyMask$1.L$0 = segmentationType;
            aVar = this.f;
            segmentationHistoryManager$addEmptyMask$1.L$1 = aVar;
            segmentationHistoryManager$addEmptyMask$1.I$0 = 0;
            segmentationHistoryManager$addEmptyMask$1.label = 1;
            if (aVar.a(segmentationHistoryManager$addEmptyMask$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar2 = (myobfuscated.ml0.a) segmentationHistoryManager$addEmptyMask$1.L$1;
            SegmentationType segmentationType2 = (SegmentationType) segmentationHistoryManager$addEmptyMask$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar2;
            segmentationType = segmentationType2;
        }
        try {
            List arrayList = (List) this.b.get(segmentationType);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            int iG = AbstractC3291i.G((Integer) linkedHashMap.get(segmentationType));
            if (iG < arrayList.size() - 1) {
                List listSubList = arrayList.subList(iG + 1, arrayList.size());
                Iterator it = listSubList.iterator();
                while (it.hasNext()) {
                    s((e) it.next());
                }
                listSubList.clear();
            }
            String string = UUID.randomUUID().toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            arrayList.add(new myobfuscated.XY.a(string, segmentationType));
            linkedHashMap.put(segmentationType, myobfuscated.Ik0.e.d(arrayList.size() - 1));
            f(segmentationType);
            if (arrayList.size() > 20) {
                s((e) arrayList.remove(0));
                linkedHashMap.put(segmentationType, myobfuscated.Ik0.e.d(AbstractC3291i.G((Integer) linkedHashMap.get(segmentationType)) - 1));
            }
            this.i = this.i;
            return string;
        } finally {
            aVar.b(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object c(Bitmap bitmap, SegmentationType segmentationType, ContinuationImpl continuationImpl, boolean z, boolean z2) {
        SegmentationHistoryManager$addMask$1 segmentationHistoryManager$addMask$1;
        Bitmap bitmap2;
        myobfuscated.ml0.a aVar;
        boolean z3;
        boolean z4;
        SegmentationType segmentationType2;
        LinkedHashMap linkedHashMap = this.c;
        if (continuationImpl instanceof SegmentationHistoryManager$addMask$1) {
            segmentationHistoryManager$addMask$1 = (SegmentationHistoryManager$addMask$1) continuationImpl;
            int i = segmentationHistoryManager$addMask$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentationHistoryManager$addMask$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentationHistoryManager$addMask$1 = new SegmentationHistoryManager$addMask$1(this, continuationImpl);
            }
        } else {
            segmentationHistoryManager$addMask$1 = new SegmentationHistoryManager$addMask$1(this, continuationImpl);
        }
        Object obj = segmentationHistoryManager$addMask$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = segmentationHistoryManager$addMask$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            segmentationHistoryManager$addMask$1.L$0 = segmentationType;
            bitmap2 = bitmap;
            segmentationHistoryManager$addMask$1.L$1 = bitmap2;
            aVar = this.f;
            segmentationHistoryManager$addMask$1.L$2 = aVar;
            segmentationHistoryManager$addMask$1.Z$0 = z;
            segmentationHistoryManager$addMask$1.Z$1 = z2;
            segmentationHistoryManager$addMask$1.I$0 = 0;
            segmentationHistoryManager$addMask$1.label = 1;
            if (aVar.a(segmentationHistoryManager$addMask$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            z3 = z;
            z4 = z2;
            segmentationType2 = segmentationType;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            boolean z5 = segmentationHistoryManager$addMask$1.Z$1;
            boolean z6 = segmentationHistoryManager$addMask$1.Z$0;
            aVar = (myobfuscated.ml0.a) segmentationHistoryManager$addMask$1.L$2;
            Bitmap bitmap3 = (Bitmap) segmentationHistoryManager$addMask$1.L$1;
            SegmentationType segmentationType3 = (SegmentationType) segmentationHistoryManager$addMask$1.L$0;
            kotlin.b.b(obj);
            segmentationType2 = segmentationType3;
            z4 = z5;
            z3 = z6;
            bitmap2 = bitmap3;
        }
        myobfuscated.ml0.a aVar2 = aVar;
        try {
            List arrayList = (List) this.b.get(segmentationType2);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            int iG = AbstractC3291i.G((Integer) linkedHashMap.get(segmentationType2));
            if (iG < arrayList.size() - 1) {
                List listSubList = arrayList.subList(iG + 1, arrayList.size());
                Iterator it = listSubList.iterator();
                while (it.hasNext()) {
                    s((e) it.next());
                }
                listSubList.clear();
            }
            String string = UUID.randomUUID().toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            long byteCount = bitmap2.getByteCount();
            Bitmap.Config config = bitmap2.getConfig();
            if (config == null) {
                config = Bitmap.Config.ALPHA_8;
            }
            b bVar = new b(string, segmentationType2, bitmap2.copy(config, false), z3, z4, byteCount);
            arrayList.add(bVar);
            linkedHashMap.put(segmentationType2, myobfuscated.Ik0.e.d(arrayList.size() - 1));
            f(segmentationType2);
            if (arrayList.size() > 20) {
                s((e) arrayList.remove(0));
                linkedHashMap.put(segmentationType2, myobfuscated.Ik0.e.d(AbstractC3291i.G((Integer) linkedHashMap.get(segmentationType2)) - 1));
            }
            if (this.i + byteCount <= 52428800) {
                Bitmap bitmapE = bVar.e();
                if (bitmapE != null) {
                }
                this.i += byteCount;
            } else {
                t(bVar, bVar.e());
                bVar.i(null);
            }
            return string;
        } finally {
            aVar2.b(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object d(SegmentationType segmentationType, String str, ContinuationImpl continuationImpl) {
        SegmentationHistoryManager$addRemoveResult$1 segmentationHistoryManager$addRemoveResult$1;
        myobfuscated.ml0.a aVar;
        LinkedHashMap linkedHashMap = this.c;
        if (continuationImpl instanceof SegmentationHistoryManager$addRemoveResult$1) {
            segmentationHistoryManager$addRemoveResult$1 = (SegmentationHistoryManager$addRemoveResult$1) continuationImpl;
            int i = segmentationHistoryManager$addRemoveResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentationHistoryManager$addRemoveResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentationHistoryManager$addRemoveResult$1 = new SegmentationHistoryManager$addRemoveResult$1(this, continuationImpl);
            }
        } else {
            segmentationHistoryManager$addRemoveResult$1 = new SegmentationHistoryManager$addRemoveResult$1(this, continuationImpl);
        }
        Object obj = segmentationHistoryManager$addRemoveResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = segmentationHistoryManager$addRemoveResult$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            segmentationHistoryManager$addRemoveResult$1.L$0 = segmentationType;
            segmentationHistoryManager$addRemoveResult$1.L$1 = str;
            aVar = this.f;
            segmentationHistoryManager$addRemoveResult$1.L$2 = aVar;
            segmentationHistoryManager$addRemoveResult$1.I$0 = 0;
            segmentationHistoryManager$addRemoveResult$1.label = 1;
            if (aVar.a(segmentationHistoryManager$addRemoveResult$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar2 = (myobfuscated.ml0.a) segmentationHistoryManager$addRemoveResult$1.L$2;
            str = (String) segmentationHistoryManager$addRemoveResult$1.L$1;
            SegmentationType segmentationType2 = (SegmentationType) segmentationHistoryManager$addRemoveResult$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar2;
            segmentationType = segmentationType2;
        }
        try {
            List arrayList = (List) this.b.get(segmentationType);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            int iG = AbstractC3291i.G((Integer) linkedHashMap.get(segmentationType));
            if (iG < arrayList.size() - 1) {
                List listSubList = arrayList.subList(iG + 1, arrayList.size());
                Iterator it = listSubList.iterator();
                while (it.hasNext()) {
                    s((e) it.next());
                }
                listSubList.clear();
            }
            String string = UUID.randomUUID().toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            c cVar = new c(string, segmentationType, str);
            arrayList.add(cVar);
            linkedHashMap.put(segmentationType, myobfuscated.Ik0.e.d(arrayList.size() - 1));
            f(segmentationType);
            if (arrayList.size() > 20) {
                s((e) arrayList.remove(0));
                linkedHashMap.put(segmentationType, myobfuscated.Ik0.e.d(AbstractC3291i.G((Integer) linkedHashMap.get(segmentationType)) - 1));
            }
            this.i += cVar.c();
            return string;
        } finally {
            aVar.b(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object e(C3491d c3491d, ContinuationImpl continuationImpl) {
        SegmentationHistoryManager$addTextBoundingBox$1 segmentationHistoryManager$addTextBoundingBox$1;
        myobfuscated.ml0.a aVar;
        LinkedHashMap linkedHashMap = this.c;
        if (continuationImpl instanceof SegmentationHistoryManager$addTextBoundingBox$1) {
            segmentationHistoryManager$addTextBoundingBox$1 = (SegmentationHistoryManager$addTextBoundingBox$1) continuationImpl;
            int i = segmentationHistoryManager$addTextBoundingBox$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentationHistoryManager$addTextBoundingBox$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentationHistoryManager$addTextBoundingBox$1 = new SegmentationHistoryManager$addTextBoundingBox$1(this, continuationImpl);
            }
        } else {
            segmentationHistoryManager$addTextBoundingBox$1 = new SegmentationHistoryManager$addTextBoundingBox$1(this, continuationImpl);
        }
        Object obj = segmentationHistoryManager$addTextBoundingBox$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = segmentationHistoryManager$addTextBoundingBox$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            segmentationHistoryManager$addTextBoundingBox$1.L$0 = c3491d;
            aVar = this.f;
            segmentationHistoryManager$addTextBoundingBox$1.L$1 = aVar;
            segmentationHistoryManager$addTextBoundingBox$1.I$0 = 0;
            segmentationHistoryManager$addTextBoundingBox$1.label = 1;
            if (aVar.a(segmentationHistoryManager$addTextBoundingBox$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar2 = (myobfuscated.ml0.a) segmentationHistoryManager$addTextBoundingBox$1.L$1;
            C3491d c3491d2 = (C3491d) segmentationHistoryManager$addTextBoundingBox$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar2;
            c3491d = c3491d2;
        }
        try {
            SegmentationType segmentationType = SegmentationType.TEXT;
            List arrayList = (List) this.b.get(segmentationType);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            int iG = AbstractC3291i.G((Integer) linkedHashMap.get(segmentationType));
            if (iG < arrayList.size() - 1) {
                List listSubList = arrayList.subList(iG + 1, arrayList.size());
                Iterator it = listSubList.iterator();
                while (it.hasNext()) {
                    s((e) it.next());
                }
                listSubList.clear();
            }
            String string = UUID.randomUUID().toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            d dVar = new d(string, segmentationType, c3491d);
            arrayList.add(dVar);
            linkedHashMap.put(segmentationType, myobfuscated.Ik0.e.d(arrayList.size() - 1));
            f(segmentationType);
            if (arrayList.size() > 20) {
                s((e) arrayList.remove(0));
                linkedHashMap.put(segmentationType, myobfuscated.Ik0.e.d(AbstractC3291i.G((Integer) linkedHashMap.get(segmentationType)) - 1));
            }
            this.i += dVar.c();
            return string;
        } finally {
            aVar.b(null);
        }
    }

    public final void f(SegmentationType segmentationType) {
        int i = this.e;
        ArrayList arrayList = this.d;
        if (i < arrayList.size() - 1) {
            int size = (arrayList.size() - this.e) - 1;
            for (int i2 = 0; i2 < size; i2++) {
                arrayList.remove(this.e + 1);
            }
        }
        arrayList.add(segmentationType);
        this.e = arrayList.size() - 1;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(ContinuationImpl continuationImpl) {
        SegmentationHistoryManager$clearAll$1 segmentationHistoryManager$clearAll$1;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof SegmentationHistoryManager$clearAll$1) {
            segmentationHistoryManager$clearAll$1 = (SegmentationHistoryManager$clearAll$1) continuationImpl;
            int i = segmentationHistoryManager$clearAll$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentationHistoryManager$clearAll$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentationHistoryManager$clearAll$1 = new SegmentationHistoryManager$clearAll$1(this, continuationImpl);
            }
        } else {
            segmentationHistoryManager$clearAll$1 = new SegmentationHistoryManager$clearAll$1(this, continuationImpl);
        }
        Object obj = segmentationHistoryManager$clearAll$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = segmentationHistoryManager$clearAll$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            kotlinx.coroutines.sync.a aVar2 = this.f;
            segmentationHistoryManager$clearAll$1.L$0 = aVar2;
            segmentationHistoryManager$clearAll$1.I$0 = 0;
            segmentationHistoryManager$clearAll$1.label = 1;
            if (aVar2.a(segmentationHistoryManager$clearAll$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.ml0.a) segmentationHistoryManager$clearAll$1.L$0;
            kotlin.b.b(obj);
        }
        try {
            for (SegmentationType segmentationType : SegmentationType.getEntries()) {
                List arrayList = (List) this.b.get(segmentationType);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    s((e) it.next());
                }
                arrayList.clear();
                this.c.put(segmentationType, myobfuscated.Ik0.e.d(-1));
            }
            this.g.evictAll();
            this.i = 0L;
            this.d.clear();
            this.e = -1;
            File[] fileArrListFiles = this.h.listFiles();
            if (fileArrListFiles != null) {
                for (File file : fileArrListFiles) {
                    file.delete();
                }
            }
            return w.a;
        } finally {
            aVar.b(null);
        }
    }

    public final Object h(SegmentationType segmentationType, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        myobfuscated.p1275kl0.e eVar = K.a;
        return AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new SegmentationHistoryManager$getCombinedActiveMask$3(this, segmentationType, cVar, null), continuationImpl);
    }

    public final Object i(SegmentationType segmentationType, myobfuscated.Gk0.b bVar) {
        myobfuscated.p1275kl0.e eVar = K.a;
        return AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new SegmentationHistoryManager$getCurrentActiveEmptyMasksCount$2(this, segmentationType, null), bVar);
    }

    public final Object k(SegmentationType segmentationType, myobfuscated.Gk0.b bVar) {
        myobfuscated.p1275kl0.e eVar = K.a;
        return AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new SegmentationHistoryManager$getCurrentActiveRemoveResults$2(this, segmentationType, null), bVar);
    }

    public final Object l(ContinuationImpl continuationImpl) {
        myobfuscated.p1275kl0.e eVar = K.a;
        return AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new SegmentationHistoryManager$getCurrentActiveState$2(this, null), continuationImpl);
    }

    public final Object m(SuspendLambda suspendLambda) {
        myobfuscated.p1275kl0.e eVar = K.a;
        return AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new SegmentationHistoryManager$getCurrentActiveTextBounds$2(this, null), suspendLambda);
    }

    public final boolean n() {
        List list = (List) this.b.get(SegmentationType.TAP);
        int i = this.e;
        if (list != null && i >= 0) {
            List<e> listSubList = list.subList(0, Math.min(i + 1, list.size()));
            if (!(listSubList instanceof Collection) || !listSubList.isEmpty()) {
                for (e eVar : listSubList) {
                    if ((eVar instanceof b) || (eVar instanceof c)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean o() {
        SegmentationType segmentationType = SegmentationType.BACKGROUND;
        List list = (List) this.b.get(segmentationType);
        int iG = AbstractC3291i.G((Integer) this.c.get(segmentationType));
        if (list != null && iG >= 0) {
            List listSubList = list.subList(0, Math.min(iG + 1, list.size()));
            if (!(listSubList instanceof Collection) || !listSubList.isEmpty()) {
                Iterator it = listSubList.iterator();
                while (it.hasNext()) {
                    if (((e) it.next()) instanceof c) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean p() {
        SegmentationType segmentationType = SegmentationType.FOREGROUND;
        List list = (List) this.b.get(segmentationType);
        int iG = AbstractC3291i.G((Integer) this.c.get(segmentationType));
        if (list != null && iG >= 0) {
            List listSubList = list.subList(0, Math.min(iG + 1, list.size()));
            if (!(listSubList instanceof Collection) || !listSubList.isEmpty()) {
                Iterator it = listSubList.iterator();
                while (it.hasNext()) {
                    if (((e) it.next()) instanceof c) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q(SegmentationType segmentationType, ContinuationImpl continuationImpl) throws Throwable {
        SegmentationHistoryManager$isCurrentRemoveResult$1 segmentationHistoryManager$isCurrentRemoveResult$1;
        if (continuationImpl instanceof SegmentationHistoryManager$isCurrentRemoveResult$1) {
            segmentationHistoryManager$isCurrentRemoveResult$1 = (SegmentationHistoryManager$isCurrentRemoveResult$1) continuationImpl;
            int i = segmentationHistoryManager$isCurrentRemoveResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentationHistoryManager$isCurrentRemoveResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentationHistoryManager$isCurrentRemoveResult$1 = new SegmentationHistoryManager$isCurrentRemoveResult$1(this, continuationImpl);
            }
        } else {
            segmentationHistoryManager$isCurrentRemoveResult$1 = new SegmentationHistoryManager$isCurrentRemoveResult$1(this, continuationImpl);
        }
        Object objW = segmentationHistoryManager$isCurrentRemoveResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = segmentationHistoryManager$isCurrentRemoveResult$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            segmentationHistoryManager$isCurrentRemoveResult$1.L$0 = null;
            segmentationHistoryManager$isCurrentRemoveResult$1.label = 1;
            myobfuscated.p1275kl0.e eVar = K.a;
            objW = AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new SegmentationHistoryManager$getCurrentEntry$2(this, segmentationType, null), segmentationHistoryManager$isCurrentRemoveResult$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return myobfuscated.Ik0.e.a(objW instanceof c);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable r(ContinuationImpl continuationImpl) throws Throwable {
        SegmentationHistoryManager$redoGlobal$1 segmentationHistoryManager$redoGlobal$1;
        myobfuscated.ml0.a aVar;
        int i;
        myobfuscated.ml0.a aVar2;
        Throwable th;
        if (continuationImpl instanceof SegmentationHistoryManager$redoGlobal$1) {
            segmentationHistoryManager$redoGlobal$1 = (SegmentationHistoryManager$redoGlobal$1) continuationImpl;
            int i2 = segmentationHistoryManager$redoGlobal$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentationHistoryManager$redoGlobal$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentationHistoryManager$redoGlobal$1 = new SegmentationHistoryManager$redoGlobal$1(this, continuationImpl);
            }
        } else {
            segmentationHistoryManager$redoGlobal$1 = new SegmentationHistoryManager$redoGlobal$1(this, continuationImpl);
        }
        Object obj = segmentationHistoryManager$redoGlobal$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = segmentationHistoryManager$redoGlobal$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                aVar = this.f;
                segmentationHistoryManager$redoGlobal$1.L$0 = aVar;
                segmentationHistoryManager$redoGlobal$1.I$0 = 0;
                segmentationHistoryManager$redoGlobal$1.label = 1;
                if (aVar.a(segmentationHistoryManager$redoGlobal$1) != coroutineSingletonsO) {
                    i = 0;
                }
                return coroutineSingletonsO;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) segmentationHistoryManager$redoGlobal$1.L$0;
                try {
                    kotlin.b.b(obj);
                    Pair pair = (Pair) obj;
                    aVar2.b(null);
                    return pair;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            i = segmentationHistoryManager$redoGlobal$1.I$0;
            myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) segmentationHistoryManager$redoGlobal$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar3;
            myobfuscated.p1275kl0.e eVar = K.a;
            myobfuscated.p1275kl0.d dVar = myobfuscated.p1275kl0.d.c;
            SegmentationHistoryManager$redoGlobal$2$1 segmentationHistoryManager$redoGlobal$2$1 = new SegmentationHistoryManager$redoGlobal$2$1(this, null);
            segmentationHistoryManager$redoGlobal$1.L$0 = aVar;
            segmentationHistoryManager$redoGlobal$1.I$0 = i;
            segmentationHistoryManager$redoGlobal$1.I$1 = 0;
            segmentationHistoryManager$redoGlobal$1.label = 2;
            Object objW = AbstractC4256m.W(dVar, segmentationHistoryManager$redoGlobal$2$1, segmentationHistoryManager$redoGlobal$1);
            if (objW != coroutineSingletonsO) {
                aVar2 = aVar;
                obj = objW;
                Pair pair2 = (Pair) obj;
                aVar2.b(null);
                return pair2;
            }
            return coroutineSingletonsO;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            aVar2.b(null);
            throw th;
        }
    }

    public final void s(e eVar) {
        if (eVar instanceof b) {
            b bVar = (b) eVar;
            this.g.remove(bVar.a());
            Bitmap bitmapE = bVar.e();
            if (bitmapE != null) {
                bitmapE.recycle();
            }
            bVar.i(null);
            String strD = bVar.d();
            if (strD != null) {
                new File(strD).delete();
            }
        } else if (!(eVar instanceof d) && !(eVar instanceof myobfuscated.XY.a) && !(eVar instanceof c)) {
            throw new NoWhenBranchMatchedException();
        }
        this.i = Math.max(0L, this.i - eVar.c());
    }

    public final void t(b bVar, Bitmap bitmap) {
        try {
            File file = new File(this.h, bVar.a() + ".png");
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            if (bitmap != null) {
                try {
                    bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(fileOutputStream, th);
                        throw th2;
                    }
                }
            }
            F.j(fileOutputStream, null);
            bVar.h(file.getAbsolutePath());
        } catch (Exception e) {
            j.y("Error saving mask to file system: ", e.getMessage(), a.class.getName());
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable u(ContinuationImpl continuationImpl) throws Throwable {
        SegmentationHistoryManager$undoGlobal$1 segmentationHistoryManager$undoGlobal$1;
        myobfuscated.ml0.a aVar;
        int i;
        myobfuscated.ml0.a aVar2;
        Throwable th;
        if (continuationImpl instanceof SegmentationHistoryManager$undoGlobal$1) {
            segmentationHistoryManager$undoGlobal$1 = (SegmentationHistoryManager$undoGlobal$1) continuationImpl;
            int i2 = segmentationHistoryManager$undoGlobal$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentationHistoryManager$undoGlobal$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentationHistoryManager$undoGlobal$1 = new SegmentationHistoryManager$undoGlobal$1(this, continuationImpl);
            }
        } else {
            segmentationHistoryManager$undoGlobal$1 = new SegmentationHistoryManager$undoGlobal$1(this, continuationImpl);
        }
        Object obj = segmentationHistoryManager$undoGlobal$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = segmentationHistoryManager$undoGlobal$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                aVar = this.f;
                segmentationHistoryManager$undoGlobal$1.L$0 = aVar;
                segmentationHistoryManager$undoGlobal$1.I$0 = 0;
                segmentationHistoryManager$undoGlobal$1.label = 1;
                if (aVar.a(segmentationHistoryManager$undoGlobal$1) != coroutineSingletonsO) {
                    i = 0;
                }
                return coroutineSingletonsO;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) segmentationHistoryManager$undoGlobal$1.L$0;
                try {
                    kotlin.b.b(obj);
                    Pair pair = (Pair) obj;
                    aVar2.b(null);
                    return pair;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            i = segmentationHistoryManager$undoGlobal$1.I$0;
            myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) segmentationHistoryManager$undoGlobal$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar3;
            myobfuscated.p1275kl0.e eVar = K.a;
            myobfuscated.p1275kl0.d dVar = myobfuscated.p1275kl0.d.c;
            SegmentationHistoryManager$undoGlobal$2$1 segmentationHistoryManager$undoGlobal$2$1 = new SegmentationHistoryManager$undoGlobal$2$1(this, null);
            segmentationHistoryManager$undoGlobal$1.L$0 = aVar;
            segmentationHistoryManager$undoGlobal$1.I$0 = i;
            segmentationHistoryManager$undoGlobal$1.I$1 = 0;
            segmentationHistoryManager$undoGlobal$1.label = 2;
            Object objW = AbstractC4256m.W(dVar, segmentationHistoryManager$undoGlobal$2$1, segmentationHistoryManager$undoGlobal$1);
            if (objW != coroutineSingletonsO) {
                aVar2 = aVar;
                obj = objW;
                Pair pair2 = (Pair) obj;
                aVar2.b(null);
                return pair2;
            }
            return coroutineSingletonsO;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            aVar2.b(null);
            throw th;
        }
    }
}
