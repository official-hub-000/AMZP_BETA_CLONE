package com.picsart.service.draw;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.ads.AdRequest;
import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.picsart.draw.BrushParameters;
import com.picsart.draw.DrawingBrush;
import com.picsart.studio.apiv3.model.Settings;
import java.io.InputStream;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.K.F;
import myobfuscated.MM.e;
import myobfuscated.OS.c;
import myobfuscated.OS.f;
import myobfuscated.OS.g;
import myobfuscated.OS.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1247kS.d;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p722cm.a a;
    public final Gson b = e.a();

    public a(myobfuscated.p722cm.a aVar) {
        this.a = aVar;
    }

    public static DrawingBrush i(c cVar) {
        String strF = cVar.getName();
        String strB = cVar.getDisplayName();
        int iE = cVar.getId();
        boolean zD = cVar.getHidden();
        boolean zC = cVar.getDownloadable();
        boolean zI = cVar.getIsPremium();
        String strH = cVar.getThumbUrl();
        String strG = cVar.getResourceUrl();
        myobfuscated.OS.a aVarA = cVar.getBrushRemoteParams();
        return new DrawingBrush(strF, strB, iE, zD, zC, zI, strH, strG, aVarA != null ? new BrushParameters(aVarA.getOpacity(), aVarA.getThickness(), aVarA.getSizeJitter(), aVarA.getSpacing(), aVarA.getScatter(), aVarA.getAngle(), aVarA.getAngleJitter(), aVarA.getSquish(), aVarA.getHueJitter(), aVarA.getTextureDiameter(), aVarA.getVaryOpacity(), aVarA.getZoomability(), aVarA.getVaryDiameter(), aVarA.getAutoOrient()) : null, false, AdRequest.MAX_CONTENT_URL_LENGTH, null);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068  */
    /* JADX WARN: Code duplicated, block: B:26:0x0074 A[LOOP:0: B:24:0x006e->B:26:0x0074, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(String str, String str2, ContinuationImpl continuationImpl, boolean z) {
        BrushesManagerServiceImpl$getDrawingBrushes$1 brushesManagerServiceImpl$getDrawingBrushes$1;
        myobfuscated.OS.b drawingBrushes;
        ArrayList arrayList;
        List listA;
        Iterator it;
        if (continuationImpl instanceof BrushesManagerServiceImpl$getDrawingBrushes$1) {
            brushesManagerServiceImpl$getDrawingBrushes$1 = (BrushesManagerServiceImpl$getDrawingBrushes$1) continuationImpl;
            int i = brushesManagerServiceImpl$getDrawingBrushes$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushesManagerServiceImpl$getDrawingBrushes$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushesManagerServiceImpl$getDrawingBrushes$1 = new BrushesManagerServiceImpl$getDrawingBrushes$1(this, continuationImpl);
            }
        } else {
            brushesManagerServiceImpl$getDrawingBrushes$1 = new BrushesManagerServiceImpl$getDrawingBrushes$1(this, continuationImpl);
        }
        Object objE = brushesManagerServiceImpl$getDrawingBrushes$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = brushesManagerServiceImpl$getDrawingBrushes$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            drawingBrushes = Settings.getDrawingBrushes(str2);
            if (drawingBrushes == null || !z) {
                brushesManagerServiceImpl$getDrawingBrushes$1.L$0 = null;
                brushesManagerServiceImpl$getDrawingBrushes$1.L$1 = null;
                brushesManagerServiceImpl$getDrawingBrushes$1.L$2 = null;
                brushesManagerServiceImpl$getDrawingBrushes$1.Z$0 = z;
                brushesManagerServiceImpl$getDrawingBrushes$1.label = 1;
                objE = e(str, brushesManagerServiceImpl$getDrawingBrushes$1);
                if (objE == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            arrayList = new ArrayList();
            listA = drawingBrushes.getBrushRemoteList();
            if (listA != null) {
                it = listA.iterator();
                while (it.hasNext()) {
                    arrayList.add(i((c) it.next()));
                }
            }
            return arrayList;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objE);
        drawingBrushes = (myobfuscated.OS.b) objE;
        arrayList = new ArrayList();
        listA = drawingBrushes.getBrushRemoteList();
        if (listA != null) {
            it = listA.iterator();
            while (it.hasNext()) {
                arrayList.add(i((c) it.next()));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068  */
    /* JADX WARN: Code duplicated, block: B:26:0x0074 A[LOOP:0: B:24:0x006e->B:26:0x0074, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable b(String str, String str2, ContinuationImpl continuationImpl, boolean z) {
        BrushesManagerServiceImpl$getEraserBrushes$1 brushesManagerServiceImpl$getEraserBrushes$1;
        g eraserBrushes;
        ArrayList arrayList;
        List listA;
        Iterator it;
        if (continuationImpl instanceof BrushesManagerServiceImpl$getEraserBrushes$1) {
            brushesManagerServiceImpl$getEraserBrushes$1 = (BrushesManagerServiceImpl$getEraserBrushes$1) continuationImpl;
            int i = brushesManagerServiceImpl$getEraserBrushes$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushesManagerServiceImpl$getEraserBrushes$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushesManagerServiceImpl$getEraserBrushes$1 = new BrushesManagerServiceImpl$getEraserBrushes$1(this, continuationImpl);
            }
        } else {
            brushesManagerServiceImpl$getEraserBrushes$1 = new BrushesManagerServiceImpl$getEraserBrushes$1(this, continuationImpl);
        }
        Object objF = brushesManagerServiceImpl$getEraserBrushes$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = brushesManagerServiceImpl$getEraserBrushes$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            eraserBrushes = Settings.getEraserBrushes(str2);
            if (eraserBrushes == null || !z) {
                brushesManagerServiceImpl$getEraserBrushes$1.L$0 = null;
                brushesManagerServiceImpl$getEraserBrushes$1.L$1 = null;
                brushesManagerServiceImpl$getEraserBrushes$1.L$2 = null;
                brushesManagerServiceImpl$getEraserBrushes$1.Z$0 = z;
                brushesManagerServiceImpl$getEraserBrushes$1.label = 1;
                objF = f(str, brushesManagerServiceImpl$getEraserBrushes$1);
                if (objF == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            arrayList = new ArrayList();
            listA = eraserBrushes.getBrushRemoteList();
            if (listA != null) {
                it = listA.iterator();
                while (it.hasNext()) {
                    arrayList.add(i((c) it.next()));
                }
            }
            return arrayList;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objF);
        eraserBrushes = (g) objF;
        arrayList = new ArrayList();
        listA = eraserBrushes.getBrushRemoteList();
        if (listA != null) {
            it = listA.iterator();
            while (it.hasNext()) {
                arrayList.add(i((c) it.next()));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    /* JADX WARN: Code duplicated, block: B:25:0x0070 A[LOOP:0: B:23:0x006a->B:25:0x0070, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable c(String str, String str2, ContinuationImpl continuationImpl) {
        BrushesManagerServiceImpl$getSmudgeBrushes$1 brushesManagerServiceImpl$getSmudgeBrushes$1;
        h smudgeBrushes;
        ArrayList arrayList;
        List listA;
        Iterator it;
        if (continuationImpl instanceof BrushesManagerServiceImpl$getSmudgeBrushes$1) {
            brushesManagerServiceImpl$getSmudgeBrushes$1 = (BrushesManagerServiceImpl$getSmudgeBrushes$1) continuationImpl;
            int i = brushesManagerServiceImpl$getSmudgeBrushes$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushesManagerServiceImpl$getSmudgeBrushes$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushesManagerServiceImpl$getSmudgeBrushes$1 = new BrushesManagerServiceImpl$getSmudgeBrushes$1(this, continuationImpl);
            }
        } else {
            brushesManagerServiceImpl$getSmudgeBrushes$1 = new BrushesManagerServiceImpl$getSmudgeBrushes$1(this, continuationImpl);
        }
        Object objG = brushesManagerServiceImpl$getSmudgeBrushes$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = brushesManagerServiceImpl$getSmudgeBrushes$1.label;
        if (i2 == 0) {
            kotlin.b.b(objG);
            smudgeBrushes = Settings.getSmudgeBrushes(str2);
            if (smudgeBrushes == null) {
                brushesManagerServiceImpl$getSmudgeBrushes$1.L$0 = null;
                brushesManagerServiceImpl$getSmudgeBrushes$1.L$1 = null;
                brushesManagerServiceImpl$getSmudgeBrushes$1.L$2 = null;
                brushesManagerServiceImpl$getSmudgeBrushes$1.label = 1;
                objG = g(str, brushesManagerServiceImpl$getSmudgeBrushes$1);
                if (objG == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            arrayList = new ArrayList();
            listA = smudgeBrushes.getBrushRemoteList();
            if (listA != null) {
                it = listA.iterator();
                while (it.hasNext()) {
                    arrayList.add(i((c) it.next()));
                }
            }
            return arrayList;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objG);
        smudgeBrushes = (h) objG;
        arrayList = new ArrayList();
        listA = smudgeBrushes.getBrushRemoteList();
        if (listA != null) {
            it = listA.iterator();
            while (it.hasNext()) {
                arrayList.add(i((c) it.next()));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    /* JADX WARN: Code duplicated, block: B:25:0x0070 A[LOOP:0: B:23:0x006a->B:25:0x0070, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable d(String str, String str2, ContinuationImpl continuationImpl) {
        BrushesManagerServiceImpl$getToolsOrder$1 brushesManagerServiceImpl$getToolsOrder$1;
        f toolsOrder;
        ArrayList arrayList;
        List listA;
        Iterator it;
        if (continuationImpl instanceof BrushesManagerServiceImpl$getToolsOrder$1) {
            brushesManagerServiceImpl$getToolsOrder$1 = (BrushesManagerServiceImpl$getToolsOrder$1) continuationImpl;
            int i = brushesManagerServiceImpl$getToolsOrder$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushesManagerServiceImpl$getToolsOrder$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushesManagerServiceImpl$getToolsOrder$1 = new BrushesManagerServiceImpl$getToolsOrder$1(this, continuationImpl);
            }
        } else {
            brushesManagerServiceImpl$getToolsOrder$1 = new BrushesManagerServiceImpl$getToolsOrder$1(this, continuationImpl);
        }
        Object objH = brushesManagerServiceImpl$getToolsOrder$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = brushesManagerServiceImpl$getToolsOrder$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            toolsOrder = Settings.getToolsOrder(str2);
            if (toolsOrder == null) {
                brushesManagerServiceImpl$getToolsOrder$1.L$0 = null;
                brushesManagerServiceImpl$getToolsOrder$1.L$1 = null;
                brushesManagerServiceImpl$getToolsOrder$1.L$2 = null;
                brushesManagerServiceImpl$getToolsOrder$1.label = 1;
                objH = h(str, brushesManagerServiceImpl$getToolsOrder$1);
                if (objH == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            arrayList = new ArrayList();
            listA = toolsOrder.getToolbarItems();
            if (listA != null) {
                it = listA.iterator();
                while (it.hasNext()) {
                    arrayList.add((String) it.next());
                }
            }
            return arrayList;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objH);
        toolsOrder = (f) objH;
        arrayList = new ArrayList();
        listA = toolsOrder.getToolbarItems();
        if (listA != null) {
            it = listA.iterator();
            while (it.hasNext()) {
                arrayList.add((String) it.next());
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, ContinuationImpl continuationImpl) {
        BrushesManagerServiceImpl$loadBrushesJSONFromAsset$1 brushesManagerServiceImpl$loadBrushesJSONFromAsset$1;
        if (continuationImpl instanceof BrushesManagerServiceImpl$loadBrushesJSONFromAsset$1) {
            brushesManagerServiceImpl$loadBrushesJSONFromAsset$1 = (BrushesManagerServiceImpl$loadBrushesJSONFromAsset$1) continuationImpl;
            int i = brushesManagerServiceImpl$loadBrushesJSONFromAsset$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushesManagerServiceImpl$loadBrushesJSONFromAsset$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushesManagerServiceImpl$loadBrushesJSONFromAsset$1 = new BrushesManagerServiceImpl$loadBrushesJSONFromAsset$1(this, continuationImpl);
            }
        } else {
            brushesManagerServiceImpl$loadBrushesJSONFromAsset$1 = new BrushesManagerServiceImpl$loadBrushesJSONFromAsset$1(this, continuationImpl);
        }
        Object objC = brushesManagerServiceImpl$loadBrushesJSONFromAsset$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = brushesManagerServiceImpl$loadBrushesJSONFromAsset$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                myobfuscated.p722cm.a aVar = this.a;
                brushesManagerServiceImpl$loadBrushesJSONFromAsset$1.L$0 = null;
                brushesManagerServiceImpl$loadBrushesJSONFromAsset$1.label = 1;
                objC = ((com.picsart.assets.impl.a) aVar).c(str, brushesManagerServiceImpl$loadBrushesJSONFromAsset$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
            }
            InputStream inputStream = (InputStream) objC;
            if (inputStream != null) {
                try {
                    byte[] bArrJ = myobfuscated.p062Cl.b.j(inputStream);
                    Charset charsetDefaultCharset = Charset.defaultCharset();
                    j.i(charsetDefaultCharset, "defaultCharset(...)");
                    myobfuscated.OS.b bVar = (myobfuscated.OS.b) this.b.fromJson(myobfuscated.p238Ld.c.C(new String(bArrJ, charsetDefaultCharset)), new myobfuscated.p1247kS.a().getType());
                    F.j(inputStream, null);
                    if (bVar != null) {
                        return bVar;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(inputStream, th);
                        throw th2;
                    }
                }
            }
            return new myobfuscated.OS.b();
        } catch (JsonSyntaxException unused) {
            return new myobfuscated.OS.b();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, ContinuationImpl continuationImpl) {
        BrushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1 brushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1;
        if (continuationImpl instanceof BrushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1) {
            brushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1 = (BrushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1) continuationImpl;
            int i = brushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1 = new BrushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1(this, continuationImpl);
            }
        } else {
            brushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1 = new BrushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1(this, continuationImpl);
        }
        Object objC = brushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = brushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                myobfuscated.p722cm.a aVar = this.a;
                brushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1.L$0 = null;
                brushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1.label = 1;
                objC = ((com.picsart.assets.impl.a) aVar).c(str, brushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
            }
            InputStream inputStream = (InputStream) objC;
            if (inputStream != null) {
                try {
                    byte[] bArrJ = myobfuscated.p062Cl.b.j(inputStream);
                    Charset charsetDefaultCharset = Charset.defaultCharset();
                    j.i(charsetDefaultCharset, "defaultCharset(...)");
                    g gVar = (g) this.b.fromJson(myobfuscated.p238Ld.c.C(new String(bArrJ, charsetDefaultCharset)), new myobfuscated.p1247kS.b().getType());
                    F.j(inputStream, null);
                    if (gVar != null) {
                        return gVar;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(inputStream, th);
                        throw th2;
                    }
                }
            }
            return new g();
        } catch (JsonSyntaxException unused) {
            return new g();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, ContinuationImpl continuationImpl) {
        BrushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1 brushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1;
        if (continuationImpl instanceof BrushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1) {
            brushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1 = (BrushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1) continuationImpl;
            int i = brushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1 = new BrushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1(this, continuationImpl);
            }
        } else {
            brushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1 = new BrushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1(this, continuationImpl);
        }
        Object objC = brushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = brushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                myobfuscated.p722cm.a aVar = this.a;
                brushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1.L$0 = null;
                brushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1.label = 1;
                objC = ((com.picsart.assets.impl.a) aVar).c(str, brushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
            }
            InputStream inputStream = (InputStream) objC;
            if (inputStream != null) {
                try {
                    byte[] bArrJ = myobfuscated.p062Cl.b.j(inputStream);
                    Charset charsetDefaultCharset = Charset.defaultCharset();
                    j.i(charsetDefaultCharset, "defaultCharset(...)");
                    h hVar = (h) this.b.fromJson(myobfuscated.p238Ld.c.C(new String(bArrJ, charsetDefaultCharset)), new myobfuscated.p1247kS.c().getType());
                    F.j(inputStream, null);
                    if (hVar != null) {
                        return hVar;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(inputStream, th);
                        throw th2;
                    }
                }
            }
            return new h();
        } catch (JsonSyntaxException unused) {
            return new h();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(String str, ContinuationImpl continuationImpl) {
        BrushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1 brushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1;
        if (continuationImpl instanceof BrushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1) {
            brushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1 = (BrushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1) continuationImpl;
            int i = brushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1 = new BrushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1(this, continuationImpl);
            }
        } else {
            brushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1 = new BrushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1(this, continuationImpl);
        }
        Object objC = brushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = brushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                myobfuscated.p722cm.a aVar = this.a;
                brushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1.L$0 = null;
                brushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1.label = 1;
                objC = ((com.picsart.assets.impl.a) aVar).c(str, brushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
            }
            InputStream inputStream = (InputStream) objC;
            if (inputStream != null) {
                try {
                    byte[] bArrJ = myobfuscated.p062Cl.b.j(inputStream);
                    Charset charsetDefaultCharset = Charset.defaultCharset();
                    j.i(charsetDefaultCharset, "defaultCharset(...)");
                    f fVar = (f) this.b.fromJson(myobfuscated.p238Ld.c.C(new String(bArrJ, charsetDefaultCharset)), new d().getType());
                    F.j(inputStream, null);
                    if (fVar != null) {
                        return fVar;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(inputStream, th);
                        throw th2;
                    }
                }
            }
            return new f();
        } catch (JsonSyntaxException unused) {
            return new f();
        }
    }
}
