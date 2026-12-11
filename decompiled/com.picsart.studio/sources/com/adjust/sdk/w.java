package com.adjust.sdk;

import com.facebook.internal.InterfaceC1274w;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import com.ironsource.InterfaceC2178fg;
import com.ironsource.environment.thread.IronSourceThreadManager;
import java.nio.file.attribute.BasicFileAttributes;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w implements myobfuscated.p1846si.c, InterfaceC2178fg, Continuation, InterfaceC1274w, myobfuscated.p1846si.d {
    public final /* synthetic */ int a;

    public /* synthetic */ w(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ Class h() {
        return BasicFileAttributes.class;
    }

    @Override // myobfuscated.p1846si.d
    public List a(ComponentRegistrar componentRegistrar) {
        return componentRegistrar.getComponents();
    }

    @Override // com.ironsource.InterfaceC2178fg
    public void a(myobfuscated.Qk0.a aVar) {
        IronSourceThreadManager.a(aVar);
    }

    @Override // com.facebook.internal.InterfaceC1274w
    public void d(boolean z) {
        if (z) {
            myobfuscated.p421Vc.d dVar = myobfuscated.p421Vc.d.a;
            if (myobfuscated.p2201xe.a.b(myobfuscated.p421Vc.d.class)) {
                return;
            }
            try {
                myobfuscated.p421Vc.d.f.set(true);
                return;
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(myobfuscated.p421Vc.d.class, th);
                return;
            }
        }
        myobfuscated.p421Vc.d dVar2 = myobfuscated.p421Vc.d.a;
        if (myobfuscated.p2201xe.a.b(myobfuscated.p421Vc.d.class)) {
            return;
        }
        try {
            myobfuscated.p421Vc.d.f.set(false);
        } catch (Throwable th2) {
            myobfuscated.p2201xe.a.a(myobfuscated.p421Vc.d.class, th2);
        }
    }

    @Override // myobfuscated.p1846si.c
    public Object e(myobfuscated.p943g20.b bVar) {
        return FirebaseInstallationsRegistrar.lambda$getComponents$0(bVar);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        return -1;
    }
}
