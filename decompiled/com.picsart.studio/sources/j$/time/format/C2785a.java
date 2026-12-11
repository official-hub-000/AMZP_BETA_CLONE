package j$.time.format;

import j$.time.LocalDate;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.temporal.TemporalAccessor;
import j$.util.C2938x;
import j$.util.C2939y;
import j$.util.function.BiConsumer$CC;
import j$.util.function.Function$CC;
import j$.util.stream.Collectors;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.DoubleBinaryOperator;
import java.util.function.DoubleFunction;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.ObjDoubleConsumer;
import java.util.function.Supplier;
import java.util.function.ToDoubleFunction;

/* JADX INFO: renamed from: j$.time.format.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2785a implements Function, IntFunction, Supplier, BiConsumer, DoubleBinaryOperator, ObjDoubleConsumer, DoubleFunction, ToDoubleFunction {
    public final /* synthetic */ int a;

    public /* synthetic */ C2785a(int i) {
        this.a = i;
    }

    public Object a(TemporalAccessor temporalAccessor) {
        switch (this.a) {
            case 0:
                ZoneId zoneId = (ZoneId) temporalAccessor.l(j$.time.temporal.q.a);
                if (zoneId == null || (zoneId instanceof ZoneOffset)) {
                    return null;
                }
                return zoneId;
            case 1:
                return (ZoneId) temporalAccessor.l(j$.time.temporal.q.a);
            case 2:
                return (j$.time.chrono.m) temporalAccessor.l(j$.time.temporal.q.b);
            case 3:
                return (j$.time.temporal.r) temporalAccessor.l(j$.time.temporal.q.c);
            case 4:
                j$.time.temporal.a aVar = j$.time.temporal.a.OFFSET_SECONDS;
                if (temporalAccessor.e(aVar)) {
                    return ZoneOffset.P(temporalAccessor.i(aVar));
                }
                return null;
            case 5:
                ZoneId zoneId2 = (ZoneId) temporalAccessor.l(j$.time.temporal.q.a);
                return zoneId2 != null ? zoneId2 : (ZoneId) temporalAccessor.l(j$.time.temporal.q.d);
            case 6:
                j$.time.temporal.a aVar2 = j$.time.temporal.a.EPOCH_DAY;
                if (temporalAccessor.e(aVar2)) {
                    return LocalDate.R(temporalAccessor.z(aVar2));
                }
                return null;
            default:
                j$.time.temporal.a aVar3 = j$.time.temporal.a.NANO_OF_DAY;
                if (temporalAccessor.e(aVar3)) {
                    return j$.time.i.M(temporalAccessor.z(aVar3));
                }
                return null;
        }
    }

    @Override // java.util.function.ObjDoubleConsumer
    public void accept(Object obj, double d) {
        switch (this.a) {
            case 20:
                double[] dArr = (double[]) obj;
                dArr[2] = dArr[2] + 1.0d;
                Collectors.a(dArr, d);
                dArr[3] = dArr[3] + d;
                break;
            case 21:
            default:
                double[] dArr2 = (double[]) obj;
                Collectors.a(dArr2, d);
                dArr2[2] = dArr2[2] + d;
                break;
            case 22:
                ((C2938x) obj).accept(d);
                break;
        }
    }

    @Override // java.util.function.BiConsumer
    public void accept(Object obj, Object obj2) {
        switch (this.a) {
            case 15:
                ((LinkedHashSet) obj).add(obj2);
                break;
            case 16:
                ((LinkedHashSet) obj).addAll((LinkedHashSet) obj2);
                break;
            case 17:
                double[] dArr = (double[]) obj;
                double[] dArr2 = (double[]) obj2;
                Collectors.a(dArr, dArr2[0]);
                Collectors.a(dArr, dArr2[1]);
                dArr[2] = dArr[2] + dArr2[2];
                break;
            case 18:
            case 19:
            case 20:
            default:
                ((C2938x) obj).a((C2938x) obj2);
                break;
            case 21:
                double[] dArr3 = (double[]) obj;
                double[] dArr4 = (double[]) obj2;
                Collectors.a(dArr3, dArr4[0]);
                Collectors.a(dArr3, dArr4[1]);
                dArr3[2] = dArr3[2] + dArr4[2];
                dArr3[3] = dArr3[3] + dArr4[3];
                break;
        }
    }

    public /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        switch (this.a) {
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 21:
                break;
        }
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public /* synthetic */ Function mo1409andThen(Function function) {
        switch (this.a) {
            case 8:
                break;
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.DoubleFunction
    public Object apply(double d) {
        return Double.valueOf(d);
    }

    @Override // java.util.function.IntFunction
    public Object apply(int i) {
        switch (this.a) {
            case 9:
                return new Object[i];
            default:
                return new Double[i];
        }
    }

    @Override // java.util.function.Function
    public Object apply(Object obj) {
        switch (this.a) {
            default:
                Set set = Collectors.a;
            case 8:
                return obj;
        }
    }

    @Override // java.util.function.DoubleBinaryOperator
    public double applyAsDouble(double d, double d2) {
        switch (this.a) {
            case 18:
                return Math.min(d, d2);
            default:
                return Math.max(d, d2);
        }
    }

    @Override // java.util.function.ToDoubleFunction
    public double applyAsDouble(Object obj) {
        return ((Double) obj).doubleValue();
    }

    public /* synthetic */ Function compose(Function function) {
        switch (this.a) {
            case 8:
                break;
        }
        return Function$CC.$default$compose(this, function);
    }

    @Override // java.util.function.Supplier
    public Object get() {
        switch (this.a) {
            case 10:
                return new C2938x();
            case 11:
                return new C2939y();
            case 12:
                return new j$.util.A();
            case 14:
                return new LinkedHashSet();
            case 19:
                return new double[4];
            default:
                return new double[3];
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "ZoneId";
            case 2:
                return "Chronology";
            case 3:
                return "Precision";
            case 4:
                return "ZoneOffset";
            case 5:
                return "Zone";
            case 6:
                return "LocalDate";
            case 7:
                return "LocalTime";
            default:
                return super.toString();
        }
    }
}
