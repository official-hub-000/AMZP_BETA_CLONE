package com.bendingspoons.injet.webbridge;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public interface I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f55178n = j.f55179n;

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f55179n = new j();

        /* JADX INFO: renamed from: com.bendingspoons.injet.webbridge.I28$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        public static final class C0722j implements I28 {
            final /* synthetic */ String rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Function2 f55180t;

            C0722j(String str, Function2 function2) {
                this.rl = str;
                this.f55180t = function2;
            }

            @Override // com.bendingspoons.injet.webbridge.I28
            public void n(String functionName, Function2 function) {
                Intrinsics.checkNotNullParameter(functionName, "functionName");
                Intrinsics.checkNotNullParameter(function, "function");
                this.f55180t.invoke(this.rl + "." + functionName, function);
            }
        }

        private j() {
        }

        public final I28 n(String moduleName, Function2 registerNativeFunction) {
            Intrinsics.checkNotNullParameter(moduleName, "moduleName");
            Intrinsics.checkNotNullParameter(registerNativeFunction, "registerNativeFunction");
            return new C0722j(moduleName, registerNativeFunction);
        }
    }

    void n(String str, Function2 function2);
}
