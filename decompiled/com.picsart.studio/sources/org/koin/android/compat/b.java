package org.koin.android.compat;

import androidx.fragment.app.Fragment;
import androidx.p005activity.ComponentActivity;
import com.picsart.studio.activity.SocialBaseActivity;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b {
    public static final f0 a(Fragment fragment, Class cls, myobfuscated.p1779rm0.a aVar, myobfuscated.Qk0.a aVar2) {
        j.j(fragment, "fragment");
        j.j(cls, "clazz");
        l0 viewModelStore = fragment.y1().getViewModelStore();
        myobfuscated.p942g2.a aVar3 = myobfuscated.p942g2.a.b;
        myobfuscated.p1199jm0.a aVar4 = myobfuscated.p1347lm0.a.b;
        if (aVar4 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        org.koin.core.scope.a aVar5 = aVar4.a.d;
        j.g(viewModelStore);
        return myobfuscated.WL.a.G(cls, viewModelStore, aVar3, aVar, aVar5, aVar2);
    }

    public static final f0 b(SocialBaseActivity socialBaseActivity, Class cls) {
        return e(socialBaseActivity, cls, null, 16);
    }

    public static final f0 c(m0 m0Var, Class cls) {
        j.j(m0Var, "owner");
        return e(m0Var, cls, null, 28);
    }

    public static final f0 d(m0 m0Var, Class cls, myobfuscated.p1779rm0.a aVar, myobfuscated.Qk0.a aVar2, myobfuscated.Qk0.a aVar3) {
        c defaultViewModelCreationExtras;
        c cVar;
        j.j(m0Var, "owner");
        j.j(cls, "clazz");
        l0 viewModelStore = m0Var.getViewModelStore();
        if (aVar2 == null || (cVar = (c) aVar2.invoke()) == null) {
            if (m0Var instanceof ComponentActivity) {
                defaultViewModelCreationExtras = ((ComponentActivity) m0Var).getDefaultViewModelCreationExtras();
                j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
            } else {
                defaultViewModelCreationExtras = myobfuscated.p942g2.a.b;
            }
            cVar = defaultViewModelCreationExtras;
        }
        c cVar2 = cVar;
        myobfuscated.p1199jm0.a aVar4 = myobfuscated.p1347lm0.a.b;
        if (aVar4 != null) {
            return myobfuscated.WL.a.G(cls, viewModelStore, cVar2, aVar, aVar4.a.d, aVar3);
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public static /* synthetic */ f0 e(m0 m0Var, Class cls, myobfuscated.Qk0.a aVar, int i) {
        if ((i & 16) != 0) {
            aVar = null;
        }
        return d(m0Var, cls, null, null, aVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final g f(final Fragment fragment, final Class cls) {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        return kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: org.koin.android.compat.SharedViewModelCompat$sharedViewModel$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final f0 invoke() {
                return b.a(fragment, cls, aVar, objArr);
            }
        });
    }

    public static final g g(final m0 m0Var, final Class cls, final myobfuscated.Qk0.a aVar) {
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        return kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: org.koin.android.compat.ViewModelCompat$viewModel$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final f0 invoke() {
                return b.d(m0Var, cls, aVar2, aVar3, aVar);
            }
        });
    }
}
