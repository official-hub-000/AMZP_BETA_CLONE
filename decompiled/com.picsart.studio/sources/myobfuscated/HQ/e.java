package myobfuscated.HQ;

import com.picsart.pieffects.parameter.Parameter$ParameterType;
import j$.util.DesugarCollections;
import java.security.InvalidParameterException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends com.picsart.pieffects.parameter.a {
    public Number c;
    public Number d;
    public Number e;
    public final Number f;
    public final Number g;
    public Parameter$ParameterType h;

    public e(Map map) {
        Number numberValueOf;
        String str = (String) map.get("type");
        Object obj = map.get("value");
        if (obj instanceof Boolean) {
            numberValueOf = Integer.valueOf(((Boolean) obj).booleanValue() ? 1 : 0);
        } else {
            if (!(obj instanceof Number)) {
                throw new RuntimeException("don't kinda understand what've you expected here");
            }
            numberValueOf = (Number) obj;
        }
        Number number = (Number) map.get("minValue");
        Number number2 = (Number) map.get("maxValue");
        if (str == null || str.isEmpty()) {
            throw new RuntimeException("wrong values and names and shit, byatch");
        }
        this.g = (Number) map.get("realMaxValue");
        this.f = (Number) map.get("realMinValue");
        if ("Int".equals(str)) {
            l(Integer.valueOf(numberValueOf.intValue()), Integer.valueOf(number.intValue()), Integer.valueOf(number2.intValue()), map);
            return;
        }
        if ("Bool".equals(str)) {
            l(Integer.valueOf(numberValueOf.intValue()), 0, 1, map);
            return;
        }
        if ("Float".equals(str)) {
            Float fValueOf = Float.valueOf(numberValueOf.floatValue());
            Float fValueOf2 = Float.valueOf(number.floatValue());
            Float fValueOf3 = Float.valueOf(number2.floatValue());
            this.h = Parameter$ParameterType.FLOAT;
            this.d = fValueOf2;
            this.e = fValueOf3;
            this.a = DesugarCollections.unmodifiableMap(map);
            if (m(fValueOf)) {
                throw new IllegalArgumentException("value is out of bounds");
            }
            this.c = fValueOf;
        }
    }

    @Override // com.picsart.pieffects.parameter.a
    public final HashMap c() {
        HashMap mapC = super.c();
        mapC.put("minValue", this.d);
        mapC.put("maxValue", this.e);
        return mapC;
    }

    @Override // com.picsart.pieffects.parameter.a
    public final HashMap d() {
        Object objValueOf;
        Object objValueOf2;
        int i = d.a[this.h.ordinal()];
        if (i == 1) {
            return super.d();
        }
        if (i != 2) {
            this.c.intValue();
            objValueOf = Integer.valueOf(this.d.intValue());
            objValueOf2 = Integer.valueOf(this.e.intValue());
        } else {
            this.c.floatValue();
            objValueOf = Float.valueOf(this.d.floatValue());
            objValueOf2 = Float.valueOf(this.e.floatValue());
        }
        HashMap mapD = super.d();
        mapD.put("minValue", objValueOf);
        mapD.put("maxValue", objValueOf2);
        return mapD;
    }

    @Override // com.picsart.pieffects.parameter.a
    public final Object e() {
        return this.c;
    }

    @Override // com.picsart.pieffects.parameter.a
    public final Parameter$ParameterType f() {
        return this.h;
    }

    @Override // com.picsart.pieffects.parameter.a
    public final boolean g(Object obj) {
        return (this.h == Parameter$ParameterType.FLOAT && ((obj instanceof Integer) || (obj instanceof Double))) || super.g(obj);
    }

    @Override // com.picsart.pieffects.parameter.a
    public final boolean j(Object obj) {
        Number number;
        Number numberValueOf;
        boolean z = obj instanceof Boolean;
        if (!z && !g(obj)) {
            return false;
        }
        if (z) {
            number = ((Boolean) obj).booleanValue() ? 1 : 0;
        } else {
            number = (Number) obj;
        }
        if (m(number)) {
            return false;
        }
        Parameter$ParameterType parameter$ParameterType = this.h;
        if (parameter$ParameterType == Parameter$ParameterType.INT || parameter$ParameterType == Parameter$ParameterType.BOOLEAN) {
            numberValueOf = Integer.valueOf(number.intValue());
        } else {
            if (parameter$ParameterType != Parameter$ParameterType.FLOAT) {
                throw new InvalidParameterException("wrong case");
            }
            numberValueOf = Float.valueOf(number.floatValue());
        }
        this.c = numberValueOf;
        setChanged();
        notifyObservers();
        return true;
    }

    public final Number k() {
        Number number;
        Number number2 = this.g;
        if (number2 == null || (number = this.f) == null) {
            return this.c;
        }
        Parameter$ParameterType parameter$ParameterType = this.h;
        if (parameter$ParameterType == Parameter$ParameterType.INT) {
            return new Integer(number.intValue() + (((number2.intValue() - number.intValue()) * (this.c.intValue() - this.d.intValue())) / (this.e.intValue() - this.d.intValue())));
        }
        return parameter$ParameterType == Parameter$ParameterType.FLOAT ? new Float(number.floatValue() + (((number2.floatValue() - number.floatValue()) * (this.c.floatValue() - this.d.floatValue())) / (this.e.floatValue() - this.d.floatValue()))) : this.c;
    }

    public final void l(Integer num, Integer num2, Integer num3, Map map) {
        if (num2.intValue() == 0 && num3.intValue() == 1) {
            this.h = Parameter$ParameterType.BOOLEAN;
            this.d = 0;
            this.e = 1;
        } else {
            this.h = Parameter$ParameterType.INT;
            this.d = num2;
            this.e = num3;
        }
        this.a = DesugarCollections.unmodifiableMap(map);
        if (m(num)) {
            throw new IllegalArgumentException("value is out of bounds");
        }
        this.c = num;
    }

    public final boolean m(Number number) {
        if (this.d != null && this.e != null) {
            Parameter$ParameterType parameter$ParameterType = this.h;
            if (parameter$ParameterType == Parameter$ParameterType.BOOLEAN) {
                return number.intValue() < 0 || number.intValue() > 1;
            }
            if (parameter$ParameterType == Parameter$ParameterType.INT) {
                return number.intValue() < this.d.intValue() || number.intValue() > this.e.intValue();
            }
            if (number.floatValue() >= this.d.floatValue() && number.floatValue() <= this.e.floatValue()) {
                return false;
            }
        }
        return true;
    }
}
