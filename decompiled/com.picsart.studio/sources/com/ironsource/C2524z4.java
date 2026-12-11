package com.ironsource;

import android.content.Context;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: com.ironsource.z4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2524z4 implements InterfaceC2491x7 {

    /* JADX INFO: renamed from: com.ironsource.z4$a */
    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[EnumC2452v4.values().length];
            try {
                iArr[EnumC2452v4.IADS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EnumC2452v4.UADS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[EnumC2452v4.SHARED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[EnumC2452v4.NONE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            a = iArr;
        }
    }

    @Override // com.ironsource.InterfaceC2491x7
    public B4 a(Context context, EnumC2452v4 enumC2452v4) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(enumC2452v4, "source");
        int i = a.a[enumC2452v4.ordinal()];
        if (i == 1) {
            return new C2506y4(context, "supersonic_shared_preferen");
        }
        if (i == 2) {
            return new C2506y4(context, "unityads-installinfo");
        }
        if (i == 3) {
            return new C2506y4(context, A4.c);
        }
        if (i == 4) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }
}
