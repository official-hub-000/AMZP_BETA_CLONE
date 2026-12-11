package com.picsart.draw;

import android.graphics.Color;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.C2031a2;
import com.picsart.studio.apiv3.model.Settings;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p191Ix.C3356a;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p722cm.a a;

    public a(myobfuscated.p722cm.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(ContinuationImpl continuationImpl) throws JSONException, IOException {
        BrushColorRepoImpl$getColorsData$1 brushColorRepoImpl$getColorsData$1;
        ArrayList arrayList;
        if (continuationImpl instanceof BrushColorRepoImpl$getColorsData$1) {
            brushColorRepoImpl$getColorsData$1 = (BrushColorRepoImpl$getColorsData$1) continuationImpl;
            int i = brushColorRepoImpl$getColorsData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushColorRepoImpl$getColorsData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushColorRepoImpl$getColorsData$1 = new BrushColorRepoImpl$getColorsData$1(this, continuationImpl);
            }
        } else {
            brushColorRepoImpl$getColorsData$1 = new BrushColorRepoImpl$getColorsData$1(this, continuationImpl);
        }
        Object obj = brushColorRepoImpl$getColorsData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = brushColorRepoImpl$getColorsData$1.label;
        if (i2 == 0) {
            ArrayList arrayListW = myobfuscated.GR.c.w(obj);
            brushColorRepoImpl$getColorsData$1.L$0 = arrayListW;
            brushColorRepoImpl$getColorsData$1.label = 1;
            Object objC = c(brushColorRepoImpl$getColorsData$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            arrayList = arrayListW;
            obj = objC;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            arrayList = (ArrayList) brushColorRepoImpl$getColorsData$1.L$0;
            kotlin.b.b(obj);
        }
        JSONArray jSONArray = (JSONArray) obj;
        int length = jSONArray.length();
        for (int i3 = 0; i3 < length; i3++) {
            Object obj2 = jSONArray.get(i3);
            String str = obj2 instanceof String ? (String) obj2 : null;
            if (str == null) {
                str = C2031a2.f;
            }
            arrayList.add(new C3356a(Color.parseColor(str)));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable b(ContinuationImpl continuationImpl) throws JSONException, IOException {
        BrushColorRepoImpl$getColorsListForDrawing$1 brushColorRepoImpl$getColorsListForDrawing$1;
        ArrayList arrayList;
        if (continuationImpl instanceof BrushColorRepoImpl$getColorsListForDrawing$1) {
            brushColorRepoImpl$getColorsListForDrawing$1 = (BrushColorRepoImpl$getColorsListForDrawing$1) continuationImpl;
            int i = brushColorRepoImpl$getColorsListForDrawing$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushColorRepoImpl$getColorsListForDrawing$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushColorRepoImpl$getColorsListForDrawing$1 = new BrushColorRepoImpl$getColorsListForDrawing$1(this, continuationImpl);
            }
        } else {
            brushColorRepoImpl$getColorsListForDrawing$1 = new BrushColorRepoImpl$getColorsListForDrawing$1(this, continuationImpl);
        }
        Object obj = brushColorRepoImpl$getColorsListForDrawing$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = brushColorRepoImpl$getColorsListForDrawing$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            ArrayList<String> drawingColors = Settings.getDrawingColors("fill_tool_colors");
            if (drawingColors != null) {
                return drawingColors;
            }
            ArrayList arrayList2 = new ArrayList();
            brushColorRepoImpl$getColorsListForDrawing$1.L$0 = null;
            brushColorRepoImpl$getColorsListForDrawing$1.L$1 = arrayList2;
            brushColorRepoImpl$getColorsListForDrawing$1.label = 1;
            Object objC = c(brushColorRepoImpl$getColorsListForDrawing$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            arrayList = arrayList2;
            obj = objC;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            arrayList = (ArrayList) brushColorRepoImpl$getColorsListForDrawing$1.L$1;
            kotlin.b.b(obj);
        }
        JSONArray jSONArray = (JSONArray) obj;
        int length = jSONArray.length();
        for (int i3 = 0; i3 < length; i3++) {
            Object obj2 = jSONArray.get(i3);
            String str = obj2 instanceof String ? (String) obj2 : null;
            if (str == null) {
                str = "";
            }
            arrayList.add(str);
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) throws IOException {
        BrushColorRepoImpl$getRemoteColorsJsonArray$1 brushColorRepoImpl$getRemoteColorsJsonArray$1;
        if (continuationImpl instanceof BrushColorRepoImpl$getRemoteColorsJsonArray$1) {
            brushColorRepoImpl$getRemoteColorsJsonArray$1 = (BrushColorRepoImpl$getRemoteColorsJsonArray$1) continuationImpl;
            int i = brushColorRepoImpl$getRemoteColorsJsonArray$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushColorRepoImpl$getRemoteColorsJsonArray$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushColorRepoImpl$getRemoteColorsJsonArray$1 = new BrushColorRepoImpl$getRemoteColorsJsonArray$1(this, continuationImpl);
            }
        } else {
            brushColorRepoImpl$getRemoteColorsJsonArray$1 = new BrushColorRepoImpl$getRemoteColorsJsonArray$1(this, continuationImpl);
        }
        Object objC = brushColorRepoImpl$getRemoteColorsJsonArray$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = brushColorRepoImpl$getRemoteColorsJsonArray$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            brushColorRepoImpl$getRemoteColorsJsonArray$1.label = 1;
            objC = ((com.picsart.assets.impl.a) this.a).c("square_fit_colors.json", brushColorRepoImpl$getRemoteColorsJsonArray$1);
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
        Integer numD = inputStream != null ? myobfuscated.Ik0.e.d(inputStream.available()) : null;
        byte[] bArr = new byte[numD != null ? numD.intValue() : 0];
        if (inputStream != null) {
            myobfuscated.Ik0.e.d(inputStream.read(bArr));
        }
        if (inputStream != null) {
            inputStream.close();
        }
        return new JSONArray(new String(bArr, myobfuscated.p581al0.a.a));
    }
}
