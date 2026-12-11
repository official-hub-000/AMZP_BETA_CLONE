package com.picsart.studio.editor.tool.dispersion.historycontroller;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Semaphore;
import kotlin.Metadata;
import kotlin.a;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1555oY.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;", "Landroid/os/Parcelable;", "<init>", "()V", "myobfuscated/oY/b", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HistoryControllerNew implements Parcelable {
    public static final Parcelable.Creator<HistoryControllerNew> CREATOR = new Parcelable.Creator<HistoryControllerNew>() { // from class: com.picsart.studio.editor.tool.dispersion.historycontroller.HistoryControllerNew$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final HistoryControllerNew createFromParcel(Parcel parcel) {
            j.j(parcel, ScarConstants.IN_SIGNAL_KEY);
            return new HistoryControllerNew(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final HistoryControllerNew[] newArray(int i) {
            return new HistoryControllerNew[i];
        }
    };
    public final HashMap a;
    public List b;
    public boolean c;
    public int d;
    public b e;
    public final Semaphore f;
    public final g g;

    public HistoryControllerNew() {
        this.a = new HashMap();
        this.b = new ArrayList();
        this.d = -1;
        this.f = new Semaphore(1);
        this.g = a.b(new myobfuscated.p1543oK.b(18));
    }

    public HistoryControllerNew(Parcel parcel) {
        this.a = new HashMap();
        this.b = new ArrayList();
        this.d = -1;
        this.f = new Semaphore(1);
        this.g = a.b(new myobfuscated.p1543oK.b(18));
        this.b = parcel.createTypedArrayList(HistoryStateNew.CREATOR);
        this.d = parcel.readInt();
        this.c = parcel.readInt() == 1;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        HistoryControllerNew$redo$1 historyControllerNew$redo$1;
        if (continuationImpl instanceof HistoryControllerNew$redo$1) {
            historyControllerNew$redo$1 = (HistoryControllerNew$redo$1) continuationImpl;
            int i = historyControllerNew$redo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                historyControllerNew$redo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                historyControllerNew$redo$1 = new HistoryControllerNew$redo$1(this, continuationImpl);
            }
        } else {
            historyControllerNew$redo$1 = new HistoryControllerNew$redo$1(this, continuationImpl);
        }
        Object obj = historyControllerNew$redo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = historyControllerNew$redo$1.label;
        Semaphore semaphore = this.f;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                int i3 = this.d;
                List list = this.b;
                if (i3 < (list != null ? list.size() : 1) - 1 && semaphore.tryAcquire()) {
                    ((J) ((myobfuscated.p026Au.b) this.g.getValue())).getClass();
                    e eVar = J.d;
                    HistoryControllerNew$redo$2 historyControllerNew$redo$2 = new HistoryControllerNew$redo$2(this, null);
                    historyControllerNew$redo$1.label = 1;
                    if (AbstractC4256m.W(eVar, historyControllerNew$redo$2, historyControllerNew$redo$1) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return w.a;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            semaphore.release();
            return w.a;
        } catch (Throwable th) {
            semaphore.release();
            throw th;
        }
    }

    public final void d(myobfuscated.p1555oY.a aVar) {
        this.a.put(aVar.getClass().getSimpleName(), aVar);
        if (this.c) {
            return;
        }
        List list = this.b;
        if (list != null) {
            list.add(aVar.g());
        }
        this.d++;
        this.c = true;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        HistoryControllerNew$undo$1 historyControllerNew$undo$1;
        if (continuationImpl instanceof HistoryControllerNew$undo$1) {
            historyControllerNew$undo$1 = (HistoryControllerNew$undo$1) continuationImpl;
            int i = historyControllerNew$undo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                historyControllerNew$undo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                historyControllerNew$undo$1 = new HistoryControllerNew$undo$1(this, continuationImpl);
            }
        } else {
            historyControllerNew$undo$1 = new HistoryControllerNew$undo$1(this, continuationImpl);
        }
        Object obj = historyControllerNew$undo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = historyControllerNew$undo$1.label;
        Semaphore semaphore = this.f;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                if (this.d > 0 && semaphore.tryAcquire()) {
                    ((J) ((myobfuscated.p026Au.b) this.g.getValue())).getClass();
                    e eVar = J.d;
                    HistoryControllerNew$undo$2 historyControllerNew$undo$2 = new HistoryControllerNew$undo$2(this, null);
                    historyControllerNew$undo$1.label = 1;
                    if (AbstractC4256m.W(eVar, historyControllerNew$undo$2, historyControllerNew$undo$1) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return w.a;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            semaphore.release();
            return w.a;
        } catch (Throwable th) {
            semaphore.release();
            throw th;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeTypedList(this.b);
        parcel.writeInt(this.d);
        parcel.writeInt(this.c ? 1 : 0);
    }
}
