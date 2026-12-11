package com.picsart.studio.editor.tool.adjust;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXFloatParameter;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;", "Landroid/os/Parcelable;", "_editor_adjust_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AdjustHistory implements Parcelable {
    public static final Parcelable.Creator<AdjustHistory> CREATOR = new Creator();
    public final ArrayList a;
    public int b;
    public myobfuscated.Qk0.f c;
    public myobfuscated.Qk0.a d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AdjustHistory> {
        @Override // android.os.Parcelable.Creator
        public final AdjustHistory createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            int iK = 0;
            while (iK != i) {
                iK = AbstractC5560a.k(AdjustHistoryState.CREATOR, parcel, arrayList, iK, 1);
            }
            return new AdjustHistory(arrayList, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final AdjustHistory[] newArray(int i) {
            return new AdjustHistory[i];
        }
    }

    public AdjustHistory(ArrayList arrayList, int i) {
        this.a = arrayList;
        this.b = i;
    }

    public static void e(AdjustHistory adjustHistory, int i, String str, List list, boolean z, boolean z2, int i2) {
        Map linkedHashMap;
        if ((i2 & 4) != 0) {
            list = EmptyList.INSTANCE;
        }
        if ((i2 & 8) != 0) {
            z = false;
        }
        ArrayList arrayList = adjustHistory.a;
        j.j(str, "presetId");
        j.j(list, "parameters");
        while (arrayList.size() > adjustHistory.b + 1) {
            arrayList.remove(arrayList.size() - 1);
        }
        AutoState autoState = new AutoState(str, z2, z, i);
        if (list.isEmpty()) {
            AdjustHistoryState adjustHistoryState = (AdjustHistoryState) u.b1(arrayList);
            linkedHashMap = adjustHistoryState != null ? adjustHistoryState.b : new LinkedHashMap();
        } else {
            linkedHashMap = kotlin.collections.a.q(h(list));
        }
        arrayList.add(new AdjustHistoryState(AdjustToolType.Auto, linkedHashMap, autoState, "auto_adjust"));
        adjustHistory.b++;
        myobfuscated.Qk0.a aVar = adjustHistory.d;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    public static LinkedHashMap h(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FXParameter fXParameter = (FXParameter) it.next();
            String strG = fXParameter.g();
            int i = myobfuscated.SX.i.a[fXParameter.h().ordinal()];
            int iB = 0;
            if (i == 1) {
                FXFloatParameter fXFloatParameter = fXParameter instanceof FXFloatParameter ? (FXFloatParameter) fXParameter : null;
                if (fXFloatParameter != null) {
                    iB = (int) fXFloatParameter.B();
                }
            } else if (i == 2) {
                FXIntParameter fXIntParameter = fXParameter instanceof FXIntParameter ? (FXIntParameter) fXParameter : null;
                if (fXIntParameter != null) {
                    iB = fXIntParameter.B();
                }
            } else if (i == 3) {
                FXEnumParameter fXEnumParameter = fXParameter instanceof FXEnumParameter ? (FXEnumParameter) fXParameter : null;
                if (fXEnumParameter != null) {
                    iB = fXEnumParameter.B();
                }
            }
            linkedHashMap.put(strG, Integer.valueOf(iB));
        }
        return linkedHashMap;
    }

    public final List b() {
        Object objM1420constructorimpl;
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(u.H1(this.a.subList(0, this.b + 1)));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        List list = (List) objM1420constructorimpl;
        return list == null ? EmptyList.INSTANCE : list;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        AdjustHistory$redo$1 adjustHistory$redo$1;
        if (continuationImpl instanceof AdjustHistory$redo$1) {
            adjustHistory$redo$1 = (AdjustHistory$redo$1) continuationImpl;
            int i = adjustHistory$redo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustHistory$redo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustHistory$redo$1 = new AdjustHistory$redo$1(this, continuationImpl);
            }
        } else {
            adjustHistory$redo$1 = new AdjustHistory$redo$1(this, continuationImpl);
        }
        Object obj = adjustHistory$redo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adjustHistory$redo$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            int i3 = this.b;
            ArrayList arrayList = this.a;
            if (i3 < arrayList.size()) {
                int i4 = this.b;
                this.b = i4 + 1;
                AdjustHistoryState adjustHistoryState = (AdjustHistoryState) u.R0(i4, arrayList);
                AdjustHistoryState adjustHistoryState2 = (AdjustHistoryState) u.R0(this.b, arrayList);
                if (adjustHistoryState != null && adjustHistoryState2 != null) {
                    myobfuscated.Qk0.f fVar = this.c;
                    if (fVar != null) {
                        adjustHistory$redo$1.L$0 = null;
                        adjustHistory$redo$1.L$1 = null;
                        adjustHistory$redo$1.label = 1;
                        if (fVar.invoke(adjustHistoryState, adjustHistoryState2, adjustHistory$redo$1) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.Qk0.a aVar = this.d;
        if (aVar != null) {
            aVar.invoke();
        }
        return w.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void g(String str, ArrayList arrayList) {
        ArrayList arrayList2;
        j.j(str, "toolName");
        if (arrayList != null) {
            LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(h(arrayList));
            while (true) {
                arrayList2 = this.a;
                if (arrayList2.size() <= this.b + 1) {
                    break;
                } else {
                    arrayList2.remove(arrayList2.size() - 1);
                }
            }
            AdjustHistoryState adjustHistoryState = (AdjustHistoryState) u.b1(arrayList2);
            arrayList2.add(new AdjustHistoryState(AdjustToolType.Simple, linkedHashMapQ, adjustHistoryState != null ? adjustHistoryState.c : null, str));
            this.b++;
            myobfuscated.Qk0.a aVar = this.d;
            if (aVar != null) {
                aVar.invoke();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(ContinuationImpl continuationImpl) {
        AdjustHistory$undo$1 adjustHistory$undo$1;
        if (continuationImpl instanceof AdjustHistory$undo$1) {
            adjustHistory$undo$1 = (AdjustHistory$undo$1) continuationImpl;
            int i = adjustHistory$undo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustHistory$undo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustHistory$undo$1 = new AdjustHistory$undo$1(this, continuationImpl);
            }
        } else {
            adjustHistory$undo$1 = new AdjustHistory$undo$1(this, continuationImpl);
        }
        Object obj = adjustHistory$undo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adjustHistory$undo$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            int i3 = this.b;
            if (i3 != 0) {
                this.b = i3 - 1;
                ArrayList arrayList = this.a;
                AdjustHistoryState adjustHistoryState = (AdjustHistoryState) u.R0(i3, arrayList);
                AdjustHistoryState adjustHistoryState2 = (AdjustHistoryState) u.R0(this.b, arrayList);
                if (adjustHistoryState != null && adjustHistoryState2 != null) {
                    myobfuscated.Qk0.f fVar = this.c;
                    if (fVar != null) {
                        adjustHistory$undo$1.L$0 = null;
                        adjustHistory$undo$1.L$1 = null;
                        adjustHistory$undo$1.label = 1;
                        if (fVar.invoke(adjustHistoryState, adjustHistoryState2, adjustHistory$undo$1) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.Qk0.a aVar = this.d;
        if (aVar != null) {
            aVar.invoke();
        }
        return w.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Iterator itQ = AbstractC5560a.q(this.a, parcel);
        while (itQ.hasNext()) {
            ((AdjustHistoryState) itQ.next()).writeToParcel(parcel, i);
        }
        parcel.writeInt(this.b);
    }
}
