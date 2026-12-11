package androidx.compose.ui.text.style;

import myobfuscated.Z0.b;
import myobfuscated.Z0.j;
import myobfuscated.p1722r0.S;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class a {
    public static j a(final j jVar, j jVar2) {
        boolean z = jVar2 instanceof b;
        if (!z || !(jVar instanceof b)) {
            if (!z || (jVar instanceof b)) {
                return (z || !(jVar instanceof b)) ? jVar2.d(new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.text.style.TextForegroundStyle$merge$2
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public final j invoke() {
                        return jVar;
                    }
                }) : jVar;
            }
            return jVar2;
        }
        b bVar = (b) jVar2;
        S s = bVar.a;
        float fFloatValue = bVar.b;
        myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.text.style.TextForegroundStyle$merge$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Float invoke() {
                return Float.valueOf(jVar.a());
            }
        };
        if (Float.isNaN(fFloatValue)) {
            fFloatValue = ((Number) aVar.invoke()).floatValue();
        }
        return new b(s, fFloatValue);
    }
}
