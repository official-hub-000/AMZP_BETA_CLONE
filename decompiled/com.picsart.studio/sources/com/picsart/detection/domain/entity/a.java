package com.picsart.detection.domain.entity;

import android.graphics.Rect;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Locale;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.GA.h;
import myobfuscated.GA.i;
import myobfuscated.GA.l;
import myobfuscated.GA.m;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p212Jw.B;
import myobfuscated.p212Jw.C3500m;
import myobfuscated.p212Jw.C3501n;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p212Jw.o;
import myobfuscated.p212Jw.p;
import myobfuscated.p212Jw.q;
import myobfuscated.p212Jw.r;
import myobfuscated.p212Jw.s;
import myobfuscated.p212Jw.t;
import myobfuscated.p212Jw.u;
import myobfuscated.p212Jw.v;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC3499l {
    public final h a;

    public a(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        MaskSourceDataFactoryImpl$createSod$1 maskSourceDataFactoryImpl$createSod$1;
        if (continuationImpl instanceof MaskSourceDataFactoryImpl$createSod$1) {
            maskSourceDataFactoryImpl$createSod$1 = (MaskSourceDataFactoryImpl$createSod$1) continuationImpl;
            int i = maskSourceDataFactoryImpl$createSod$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskSourceDataFactoryImpl$createSod$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskSourceDataFactoryImpl$createSod$1 = new MaskSourceDataFactoryImpl$createSod$1(this, continuationImpl);
            }
        } else {
            maskSourceDataFactoryImpl$createSod$1 = new MaskSourceDataFactoryImpl$createSod$1(this, continuationImpl);
        }
        Object objB = maskSourceDataFactoryImpl$createSod$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = maskSourceDataFactoryImpl$createSod$1.label;
        if (i2 == 0) {
            b.b(objB);
            maskSourceDataFactoryImpl$createSod$1.label = 1;
            objB = ((com.picsart.editor.domain.entity.online.b) this.a).b(maskSourceDataFactoryImpl$createSod$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objB);
        }
        return new u((m) objB);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        switch (lowerCase.hashCode()) {
            case -1332194002:
                if (lowerCase.equals("background")) {
                    return C3500m.e;
                }
                return null;
            case -991716523:
                if (lowerCase.equals("person")) {
                    return r.e;
                }
                return null;
            case 113953:
                if (lowerCase.equals("sky")) {
                    return new t(l.h);
                }
                return null;
            case 114056:
                if (!lowerCase.equals("sod")) {
                    return null;
                }
                Object objA = a(continuationImpl);
                return objA == AbstractC3235h.o() ? objA : (B) objA;
            case 3135069:
                if (lowerCase.equals("face")) {
                    return o.e;
                }
                return null;
            case 3194850:
                if (lowerCase.equals("hair")) {
                    return p.e;
                }
                return null;
            case 3198432:
                if (lowerCase.equals("head")) {
                    return q.e;
                }
                return null;
            case 3532157:
                if (lowerCase.equals("skin")) {
                    return s.e;
                }
                return null;
            case 110238088:
                if (lowerCase.equals("teeth")) {
                    return new v(new Rect());
                }
                return null;
            case 866569288:
                if (lowerCase.equals("clothes")) {
                    return new C3501n(i.h);
                }
                return null;
            default:
                return null;
        }
    }
}
