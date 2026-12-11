package com.picsart.media.transcoder.model.observable;

import com.google.android.gms.ads.RequestConfiguration;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010!\n\u0002\b\u0005\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u00022\b\u0012\u0004\u0012\u00028\u00000\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\b\u0010\tJ\u001f\u0010\b\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\b\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u000e\u0010\tJ\u0017\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\fH\u0016¢\u0006\u0004\b\u0011\u0010\u0005J3\u0010\u0015\u001a\u00020\u00072\"\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\f0\u0012j\b\u0012\u0004\u0012\u00028\u0000`\u0013H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J3\u0010\u0017\u001a\u00020\u00072\"\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\f0\u0012j\b\u0012\u0004\u0012\u00028\u0000`\u0013H\u0016¢\u0006\u0004\b\u0017\u0010\u0016J3\u0010\u0018\u001a\u00020\u00072\"\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\f0\u0012j\b\u0012\u0004\u0012\u00028\u0000`\u0013H\u0016¢\u0006\u0004\b\u0018\u0010\u0016J3\u0010\u0019\u001a\u00020\u00072\"\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\f0\u0012j\b\u0012\u0004\u0012\u00028\u0000`\u0013H\u0016¢\u0006\u0004\b\u0019\u0010\u0016J#\u0010\u001c\u001a\u00020\f2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00070\u001aH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u001f\u0010 \u001a\u00020\f2\u0006\u0010\u001e\u001a\u00028\u00002\u0006\u0010\u001f\u001a\u00020\nH\u0016¢\u0006\u0004\b \u0010!J)\u0010\"\u001a\u00020\u00072\u0018\u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\f0\u0012H\u0016¢\u0006\u0004\b\"\u0010\u0016J)\u0010#\u001a\u00020\u00072\u0018\u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\f0\u0012H\u0016¢\u0006\u0004\b#\u0010\u0016R6\u0010%\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\f0\u0012j\b\u0012\u0004\u0012\u00028\u0000`\u00130$8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b%\u0010&R6\u0010'\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\f0\u0012j\b\u0012\u0004\u0012\u00028\u0000`\u00130$8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010&R,\u0010(\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\f0\u00120$8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b(\u0010&¨\u0006)"}, d2 = {"Lcom/picsart/media/transcoder/model/observable/ObservableCopyOnWriteArrayList;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Ljava/util/concurrent/CopyOnWriteArrayList;", "Lmyobfuscated/xM/a;", "<init>", "()V", "element", "", "add", "(Ljava/lang/Object;)Z", "", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, "Lmyobfuscated/Ck0/w;", "(ILjava/lang/Object;)V", "remove", "removeAt", "(I)Ljava/lang/Object;", "clear", "Lkotlin/Function2;", "Lcom/picsart/media/transcoder/model/observable/ItemCallback;", "listener", "addInsertListener", "(Lmyobfuscated/Qk0/e;)Z", "addRemoveListener", "removeInsertListener", "removeItemRemoveListener", "Lkotlin/Function1;", "predicate", "removeIfExist", "(Lmyobfuscated/Qk0/c;)V", "layer", "destIndex", "move", "(Ljava/lang/Object;I)V", "addMoveListener", "removeMoveListener", "", "insertListeners", "Ljava/util/List;", "removeListeners", "moveListeners", "_editor_avmedia_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class ObservableCopyOnWriteArrayList<T> extends CopyOnWriteArrayList<T> implements myobfuscated.p2180xM.a {
    private final List<e> insertListeners = new ArrayList();
    private final List<e> removeListeners = new ArrayList();
    private final List<e> moveListeners = new ArrayList();

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List
    public void add(int index, T element) {
        super.add(index, element);
        Iterator<T> it = this.insertListeners.iterator();
        while (it.hasNext()) {
            ((e) it.next()).invoke(Integer.valueOf(index), element);
        }
    }

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List, java.util.Collection
    public boolean add(T element) {
        boolean zAdd = super.add(element);
        if (zAdd) {
            Iterator<T> it = this.insertListeners.iterator();
            while (it.hasNext()) {
                ((e) it.next()).invoke(Integer.valueOf(size() - 1), element);
            }
        }
        return zAdd;
    }

    @Override // myobfuscated.p2180xM.a
    public boolean addInsertListener(e listener) {
        j.j(listener, "listener");
        return this.insertListeners.add(listener);
    }

    @Override // myobfuscated.p2180xM.a
    public boolean addMoveListener(e listener) {
        j.j(listener, "listener");
        return this.moveListeners.add(listener);
    }

    @Override // myobfuscated.p2180xM.a
    public boolean addRemoveListener(e listener) {
        j.j(listener, "listener");
        return this.removeListeners.add(listener);
    }

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List, java.util.Collection
    public void clear() {
        while (size() != 0) {
            remove(size() - 1);
        }
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    @Override // myobfuscated.p2180xM.a
    public void move(T layer, int destIndex) {
        int iLastIndexOf = lastIndexOf(layer);
        if (iLastIndexOf == -1) {
            throw new IllegalArgumentException("Please select layer contained in this parent...");
        }
        if (destIndex > l.J(this) || destIndex < 1) {
            return;
        }
        Collections.swap(this, iLastIndexOf, destIndex);
        Iterator<T> it = this.moveListeners.iterator();
        while (it.hasNext()) {
            ((e) it.next()).invoke(Integer.valueOf(iLastIndexOf), Integer.valueOf(destIndex));
        }
    }

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List
    public final /* bridge */ T remove(int i) {
        return removeAt(i);
    }

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List, java.util.Collection
    public boolean remove(Object element) {
        int iIndexOf = indexOf(element);
        boolean zRemove = super.remove(element);
        Iterator<T> it = this.removeListeners.iterator();
        while (it.hasNext()) {
            ((e) it.next()).invoke(Integer.valueOf(iIndexOf), element);
        }
        return zRemove;
    }

    public T removeAt(int index) {
        T t = (T) super.remove(index);
        Iterator<T> it = this.removeListeners.iterator();
        while (it.hasNext()) {
            ((e) it.next()).invoke(Integer.valueOf(index), t);
        }
        return t;
    }

    @Override // myobfuscated.p2180xM.a
    public void removeIfExist(c predicate) {
        j.j(predicate, "predicate");
        ArrayList arrayList = new ArrayList();
        for (T t : this) {
            if (((Boolean) predicate.invoke(t)).booleanValue()) {
                arrayList.add(t);
            }
        }
        Iterator<T> it = arrayList.iterator();
        while (it.hasNext()) {
            remove(it.next());
        }
    }

    @Override // myobfuscated.p2180xM.a
    public boolean removeInsertListener(e listener) {
        j.j(listener, "listener");
        return this.insertListeners.remove(listener);
    }

    @Override // myobfuscated.p2180xM.a
    public boolean removeItemRemoveListener(e listener) {
        j.j(listener, "listener");
        return this.removeListeners.remove(listener);
    }

    public boolean removeMoveListener(e listener) {
        j.j(listener, "listener");
        return this.moveListeners.remove(listener);
    }

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return getSize();
    }
}
