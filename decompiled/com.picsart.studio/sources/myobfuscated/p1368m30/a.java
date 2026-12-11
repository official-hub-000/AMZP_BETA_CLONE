package myobfuscated.p1368m30;

import java.util.Observable;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends Observable {
    @Override // java.util.Observable
    public final void notifyObservers(Object obj) {
        setChanged();
        super.notifyObservers(obj);
    }
}
