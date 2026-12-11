package com.picsart.imagebrowser.domain;

import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.text.Regex;
import myobfuscated.p618bJ.C4156z;

/* JADX INFO: loaded from: classes7.dex */
public final class B implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ myobfuscated.SI.g b;

    public B(myobfuscated.p997gl0.h hVar, myobfuscated.SI.g gVar) {
        this.a = hVar;
        this.b = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1 imageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;
        myobfuscated.SI.g gVar = this.b;
        int i = gVar.c;
        myobfuscated.Ui0.c cVar = gVar.e;
        if (bVar instanceof ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1) {
            imageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1 = (ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1) bVar;
            int i2 = imageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1 = new ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1(this, bVar);
            }
        } else {
            imageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1 = new ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1(this, bVar);
        }
        Object obj2 = imageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = imageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj2);
            Pair pair = (Pair) obj;
            if (myobfuscated.LI.d.j(((myobfuscated.p618bJ.Y) pair.getFirst()).a)) {
                ((myobfuscated.p618bJ.Y) pair.getFirst()).a.setTitle("");
            }
            String string = myobfuscated.p581al0.q.N1(((myobfuscated.p618bJ.Y) pair.getFirst()).a.getTitle()).toString();
            List tags = ((myobfuscated.p618bJ.Y) pair.getFirst()).a.getTags();
            myobfuscated.Rk0.j.j(string, X3.i.D0);
            myobfuscated.Rk0.j.j(tags, "tags");
            StringBuilder sb = new StringBuilder(string);
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : tags) {
                if (!myobfuscated.p581al0.q.J0(string, (String) obj3, true)) {
                    arrayList.add(obj3);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                sb.append(myobfuscated.p1229k9.d.m((sb.length() <= 0 || myobfuscated.WH.q.B(myobfuscated.p581al0.q.Z0(sb))) ? "#" : " #", (String) it.next()));
            }
            String strB0 = ((myobfuscated.p618bJ.Y) pair.getFirst()).a.B0();
            if (strB0.length() <= 0) {
                strB0 = null;
            }
            if (strB0 != null) {
                sb.append('\n');
                sb.append(strB0);
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(sb);
            List listA0 = kotlin.sequences.a.A0(Regex.findAll$default(myobfuscated.SI.g.h, spannableStringBuilder, 0, 2, null));
            List listA1 = kotlin.sequences.a.A0(Regex.findAll$default(myobfuscated.SI.g.g, spannableStringBuilder, 0, 2, null));
            List listA2 = ((List) pair.getSecond()).contains(((myobfuscated.p618bJ.Y) pair.getFirst()).a.G1().F0()) ? kotlin.sequences.a.A0(Regex.findAll$default(myobfuscated.SI.g.j, spannableStringBuilder, 0, 2, null)) : kotlin.sequences.a.A0(Regex.findAll$default(myobfuscated.SI.g.i, spannableStringBuilder, 0, 2, null));
            myobfuscated.SI.g.b(spannableStringBuilder, listA0, gVar.d, cVar);
            myobfuscated.SI.g.b(spannableStringBuilder, listA1, i, cVar);
            myobfuscated.SI.g.b(spannableStringBuilder, listA2, i, cVar);
            C4156z c4156z = new C4156z(new SpannedString(spannableStringBuilder), listA0, listA1, listA2);
            imageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1.L$0 = null;
            imageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1.L$1 = null;
            imageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1.L$2 = null;
            imageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1.L$3 = null;
            imageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1.I$0 = 0;
            imageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1.label = 1;
            if (this.a.emit(c4156z, imageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
