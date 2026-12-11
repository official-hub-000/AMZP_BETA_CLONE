package com.picsart.picore.ve.observation;

import android.os.Handler;
import android.os.Looper;
import androidx.annotation.Keep;
import com.picsart.picore.cppbind.CppBindObject;
import com.picsart.picore.ve.project.Value;
import com.picsart.picore.ve.project.ValueChangeKey;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import myobfuscated.p1941u3.l0;
import myobfuscated.p2110wQ.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/picore/ve/observation/Observer;", "Ljava/lang/AutoCloseable;", "Companion", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class Observer implements AutoCloseable {
    public static final Companion a = new Companion();

    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J1\u0010\n\u001a\u00020\t2\b\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0003¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/picore/ve/observation/Observer$Companion;", "", "callbackObj", "", "id", "", "valueChangeKeys", "", "idValues", "Lmyobfuscated/Ck0/w;", "callObserverCallback", "(Ljava/lang/Object;Ljava/lang/String;[I[J)V", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
    public static final class Companion {
        public static final /* synthetic */ void a(Object obj, String str, int[] iArr, long[] jArr) {
            Observer.a.callObserverCallback(obj, str, iArr, jArr);
        }

        @Keep
        private final void callObserverCallback(Object callbackObj, String id, int[] valueChangeKeys, long[] idValues) {
            ValueChangeKey valueChangeKey;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int length = idValues.length;
            for (int i = 0; i < length; i++) {
                b bVar = ValueChangeKey.Companion;
                int i2 = valueChangeKeys[i];
                bVar.getClass();
                ValueChangeKey[] valueChangeKeyArr = ValueChangeKey.a;
                int length2 = valueChangeKeyArr.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        valueChangeKey = null;
                        break;
                    }
                    valueChangeKey = valueChangeKeyArr[i3];
                    if (valueChangeKey.getValue() == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (valueChangeKey == null) {
                    valueChangeKey = ValueChangeKey.New;
                }
                linkedHashMap.put(valueChangeKey, new Value(new CppBindObject(idValues[i])));
            }
            new Handler(Looper.getMainLooper()).post(new l0(callbackObj, 5, id, linkedHashMap));
        }
    }

    @Keep
    private static final void callObserverCallback(Object obj, String str, int[] iArr, long[] jArr) {
        Companion.a(obj, str, iArr, jArr);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    public final void finalize() {
    }
}
