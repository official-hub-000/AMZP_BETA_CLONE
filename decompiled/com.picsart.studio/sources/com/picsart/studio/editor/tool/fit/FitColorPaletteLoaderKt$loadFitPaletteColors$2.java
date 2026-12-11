package com.picsart.studio.editor.tool.fit;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import com.applovin.shadow.okio.Segment;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.collections.EmptySet;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.K.F;
import myobfuscated.p791dl0.A;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.fit.FitColorPaletteLoaderKt$loadFitPaletteColors$2", f = "FitColorPaletteLoader.kt", l = {}, m = "invokeSuspend", v = 1)
final class FitColorPaletteLoaderKt$loadFitPaletteColors$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Context $context;
    final /* synthetic */ Bitmap $image;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FitColorPaletteLoaderKt$loadFitPaletteColors$2(Context context, Bitmap bitmap, myobfuscated.Gk0.b<? super FitColorPaletteLoaderKt$loadFitPaletteColors$2> bVar) {
        super(2, bVar);
        this.$context = context;
        this.$image = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FitColorPaletteLoaderKt$loadFitPaletteColors$2(this.$context, this.$image, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<Integer>> bVar) {
        return ((FitColorPaletteLoaderKt$loadFitPaletteColors$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Collection linkedHashSet;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            InputStream inputStreamOpen = this.$context.getAssets().open("square_fit_colors.json");
            try {
                myobfuscated.Rk0.j.g(inputStreamOpen);
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, myobfuscated.p581al0.a.a), Segment.SIZE);
                try {
                    String strE0 = myobfuscated.K30.g.e0(bufferedReader);
                    bufferedReader.close();
                    JSONArray jSONArray = new JSONArray(strE0);
                    int length = jSONArray.length();
                    ArrayList arrayList = new ArrayList(length);
                    for (int i = 0; i < length; i++) {
                        arrayList.add(jSONArray.get(i).toString());
                    }
                    inputStreamOpen.close();
                    obj2 = arrayList;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    F.j(inputStreamOpen, th3);
                    throw th4;
                }
            }
        } catch (IOException e) {
            myobfuscated.KL.a.a("FitColorPaletteLoader", e.getMessage());
            obj2 = EmptyList.INSTANCE;
        } catch (JSONException e2) {
            myobfuscated.KL.a.a("FitColorPaletteLoader", e2.getMessage());
            obj2 = EmptyList.INSTANCE;
        }
        Bitmap bitmap = this.$image;
        if (bitmap != null) {
            myobfuscated.A3.i iVarA = new myobfuscated.A3.f(bitmap).a();
            Integer[] numArr = {new Integer(iVarA.b(myobfuscated.A3.j.h, -1)), new Integer(iVarA.b(myobfuscated.A3.j.i, -1)), new Integer(iVarA.b(myobfuscated.A3.j.e, -1)), new Integer(iVarA.b(myobfuscated.A3.j.f, -1)), new Integer(iVarA.b(myobfuscated.A3.j.g, -1)), new Integer(iVarA.b(myobfuscated.A3.j.d, -1))};
            LinkedHashSet linkedHashSet2 = new LinkedHashSet(kotlin.collections.a.e(6));
            t.f1(numArr, linkedHashSet2);
            linkedHashSet = new LinkedHashSet();
            for (Object obj3 : linkedHashSet2) {
                int iIntValue = ((Number) obj3).intValue();
                if (iIntValue != -1 && iIntValue != 0) {
                    linkedHashSet.add(obj3);
                }
            }
        } else {
            linkedHashSet = null;
        }
        if (linkedHashSet == null) {
            linkedHashSet = EmptySet.INSTANCE;
        }
        ListBuilder listBuilderC = myobfuscated.Ck0.l.C();
        Iterator it = ((Iterable) obj2).iterator();
        while (it.hasNext()) {
            int color = Color.parseColor((String) it.next());
            listBuilderC.add(new Integer(color));
            if (color == -16777216) {
                listBuilderC.addAll(linkedHashSet);
            }
        }
        return listBuilderC.build();
    }
}
