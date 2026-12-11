package com.picsart.editor.domain.bitmap.interactor.colorspace;

import android.graphics.ColorSpace;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.CA.a {
    public final b a;

    public a(b bVar, myobfuscated.DA.a aVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(List list, ContinuationImpl continuationImpl) {
        ColorSpaceResolverImpl$resolve$1 colorSpaceResolverImpl$resolve$1;
        Object next;
        ColorSpace colorSpace;
        if (continuationImpl instanceof ColorSpaceResolverImpl$resolve$1) {
            colorSpaceResolverImpl$resolve$1 = (ColorSpaceResolverImpl$resolve$1) continuationImpl;
            int i = colorSpaceResolverImpl$resolve$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                colorSpaceResolverImpl$resolve$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                colorSpaceResolverImpl$resolve$1 = new ColorSpaceResolverImpl$resolve$1(this, continuationImpl);
            }
        } else {
            colorSpaceResolverImpl$resolve$1 = new ColorSpaceResolverImpl$resolve$1(this, continuationImpl);
        }
        Object objM = colorSpaceResolverImpl$resolve$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = colorSpaceResolverImpl$resolve$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            colorSpaceResolverImpl$resolve$1.L$0 = list;
            colorSpaceResolverImpl$resolve$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.a).m("photo_editor_color_space", ColorSpaceConfiguration.class, new ColorSpaceConfiguration(0), colorSpaceResolverImpl$resolve$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) colorSpaceResolverImpl$resolve$1.L$0;
            kotlin.b.b(objM);
        }
        ColorSpaceConfiguration colorSpaceConfiguration = (ColorSpaceConfiguration) objM;
        List list2 = list;
        ArrayList<ColorSpaceConfiguration.ColorSpace> arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            ColorSpace colorSpace2 = (ColorSpace) it.next();
            if (colorSpace2 != null) {
                int id = colorSpace2.getId();
                if (id == ColorSpace.Named.SRGB.ordinal()) {
                    next = ColorSpaceConfiguration.ColorSpace.SRGB;
                } else if (id == ColorSpace.Named.DISPLAY_P3.ordinal()) {
                    next = ColorSpaceConfiguration.ColorSpace.DISPLAY_P3;
                }
            }
            arrayList.add(next);
        }
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        for (ColorSpaceConfiguration.ColorSpace colorSpace3 : arrayList) {
            if (colorSpace3 == null) {
                colorSpace3 = colorSpaceConfiguration.getDefault();
            } else {
                if (!colorSpaceConfiguration.getSupported().contains(colorSpace3)) {
                    colorSpace3 = null;
                }
                if (colorSpace3 == null) {
                    colorSpace3 = colorSpaceConfiguration.getDefault();
                }
            }
            arrayList2.add(colorSpace3);
        }
        Iterator it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int priority = ((ColorSpaceConfiguration.ColorSpace) next).getPriority();
                do {
                    Object next2 = it2.next();
                    int priority2 = ((ColorSpaceConfiguration.ColorSpace) next2).getPriority();
                    if (priority < priority2) {
                        next = next2;
                        priority = priority2;
                    }
                } while (it2.hasNext());
            }
        }
        ColorSpaceConfiguration.ColorSpace colorSpace4 = (ColorSpaceConfiguration.ColorSpace) next;
        if (colorSpace4 == null) {
            colorSpace4 = colorSpaceConfiguration.getDefault();
        }
        j.j(colorSpace4, "colorSpace");
        int i3 = myobfuscated.DA.b.a[colorSpace4.ordinal()];
        if (i3 == 1) {
            colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        } else {
            if (i3 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            colorSpace = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        }
        j.g(colorSpace);
        return colorSpace;
    }
}
