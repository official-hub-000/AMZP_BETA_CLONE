package myobfuscated.P1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a implements g {
    public transient h a;

    @Override // myobfuscated.P1.g
    public void addOnPropertyChangedCallback(f fVar) {
        synchronized (this) {
            try {
                if (this.a == null) {
                    this.a = new h();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.a.a(fVar);
    }

    public void notifyChange() {
        synchronized (this) {
            try {
                h hVar = this.a;
                if (hVar == null) {
                    return;
                }
                hVar.d(this, 0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void notifyPropertyChanged(int i) {
        synchronized (this) {
            try {
                h hVar = this.a;
                if (hVar == null) {
                    return;
                }
                hVar.d(this, i);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void removeOnPropertyChangedCallback(f fVar) {
        synchronized (this) {
            try {
                h hVar = this.a;
                if (hVar == null) {
                    return;
                }
                hVar.g(fVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
