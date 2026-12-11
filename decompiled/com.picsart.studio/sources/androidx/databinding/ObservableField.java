package androidx.databinding;

import java.io.Serializable;
import myobfuscated.P1.c;
import myobfuscated.P1.g;

/* JADX INFO: loaded from: classes3.dex */
public class ObservableField<T> extends c implements Serializable {
    static final long serialVersionUID = 1;
    private T mValue;

    public ObservableField() {
    }

    public ObservableField(T t) {
        this.mValue = t;
    }

    public ObservableField(g... gVarArr) {
        super(gVarArr);
    }

    public T get() {
        return this.mValue;
    }

    public void set(T t) {
        if (t != this.mValue) {
            this.mValue = t;
            notifyChange();
        }
    }
}
