package kotlin.jvm.internal;

import myobfuscated.Yk0.f;
import myobfuscated.Yk0.k;

/* JADX INFO: loaded from: classes3.dex */
public abstract class MutablePropertyReference extends PropertyReference {
    public MutablePropertyReference() {
    }

    public MutablePropertyReference(Object obj) {
        super(obj);
    }

    public MutablePropertyReference(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, i);
    }

    @Override // kotlin.jvm.internal.PropertyReference
    public abstract /* synthetic */ k getGetter();

    public abstract /* synthetic */ f getSetter();
}
