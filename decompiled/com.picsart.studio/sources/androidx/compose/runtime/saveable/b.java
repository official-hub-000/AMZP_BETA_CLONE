package androidx.compose.runtime.saveable;

import myobfuscated.Y.G;
import myobfuscated.Y.W;
import myobfuscated.p1143j0.i;
import myobfuscated.p578ai0.n;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements myobfuscated.p1079i0.f, W {
    public myobfuscated.p1079i0.e a;
    public myobfuscated.p1079i0.c b;
    public String c;
    public Object d;
    public Object[] e;
    public myobfuscated.p1079i0.b f;
    public final myobfuscated.Qk0.a g = new myobfuscated.Qk0.a() { // from class: androidx.compose.runtime.saveable.SaveableHolder$valueProvider$1
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final Object invoke() {
            b bVar = this.this$0;
            myobfuscated.p1079i0.e eVar = bVar.a;
            Object obj = bVar.d;
            if (obj != null) {
                return eVar.b(bVar, obj);
            }
            throw new IllegalArgumentException("Value should be initialized");
        }
    };

    public b(myobfuscated.p1079i0.e eVar, myobfuscated.p1079i0.c cVar, String str, Object obj, Object[] objArr) {
        this.a = eVar;
        this.b = cVar;
        this.c = str;
        this.d = obj;
        this.e = objArr;
    }

    @Override // myobfuscated.Y.W
    public final void a() {
        c();
    }

    @Override // myobfuscated.Y.W
    public final void b() {
        myobfuscated.p1079i0.b bVar = this.f;
        if (bVar != null) {
            ((n) bVar).P();
        }
    }

    public final void c() {
        String strA;
        myobfuscated.p1079i0.c cVar = this.b;
        if (this.f != null) {
            throw new IllegalArgumentException(("entry(" + this.f + ") is not null").toString());
        }
        if (cVar != null) {
            myobfuscated.Qk0.a aVar = this.g;
            Object objInvoke = aVar.invoke();
            if (objInvoke == null || cVar.c(objInvoke)) {
                this.f = cVar.a(this.c, aVar);
                return;
            }
            if (objInvoke instanceof i) {
                i iVar = (i) objInvoke;
                if (iVar.h() == G.c || iVar.h() == G.f || iVar.h() == G.d) {
                    strA = "MutableState containing " + iVar.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strA = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strA = a.a(objInvoke);
            }
            throw new IllegalArgumentException(strA);
        }
    }

    @Override // myobfuscated.Y.W
    public final void d() {
        myobfuscated.p1079i0.b bVar = this.f;
        if (bVar != null) {
            ((n) bVar).P();
        }
    }
}
