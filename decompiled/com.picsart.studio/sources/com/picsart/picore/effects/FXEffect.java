package com.picsart.picore.effects;

import com.picsart.picore.effects.parameters.FXBoolParameter;
import com.picsart.picore.effects.parameters.FXColorParameter;
import com.picsart.picore.effects.parameters.FXDoubleParameter;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXFloatParameter;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.effects.parameters.FXPointParameter;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.value.virtual.RXVirtualValue;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1469nQ.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0016\n\u0002\b\u000b\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 ¢\u0006\u0004\b\u0006\u0010\u0007J\u0018\u0010\t\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\t\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u000b\u0010\fJ\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u000e\u0010\u000fJ \u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 ¢\u0006\u0004\b\u0010\u0010\u0007J \u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 ¢\u0006\u0004\b\u0011\u0010\u0007J\u0018\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0012\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0014\u0010\fJ(\u0010\u0016\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, d2 = {"Lcom/picsart/picore/effects/FXEffect;", "Lmyobfuscated/nQ/b;", "", "id", "", "name", "jInputWithName", "(JLjava/lang/String;)J", "Lmyobfuscated/Ck0/w;", "jDeleteEffect", "(J)V", "jEffectName", "(J)Ljava/lang/String;", "", "jParameters", "(J)[J", "jParameterWithName", "jOutputWithName", "jOutputImage", "(J)J", "jToString", "newValue", "jChangeInputValue", "(JLjava/lang/String;J)V", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class FXEffect extends b {
    public final RXSession b;
    public e c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FXEffect(long j, RXSession rXSession) {
        super(j);
        j.j(rXSession, "session");
        this.b = rXSession;
    }

    private final native void jChangeInputValue(long id, String name, long newValue);

    private final native void jDeleteEffect(long id);

    private final native String jEffectName(long id);

    private final native long jInputWithName(long id, String name);

    private final native long jOutputImage(long id);

    private final native long jOutputWithName(long id, String name);

    private final native long jParameterWithName(long id, String name);

    private final native long[] jParameters(long id);

    private final native String jToString(long id);

    public final ArrayList B() {
        long[] jArrJParameters = jParameters(d());
        ArrayList arrayList = new ArrayList();
        for (long j : jArrJParameters) {
            switch (myobfuscated.p1173jQ.b.a[new FXParameter(j, this).h().ordinal()]) {
                case 1:
                    arrayList.add(new FXIntParameter(j, this));
                    break;
                case 2:
                    arrayList.add(new FXFloatParameter(j, this));
                    break;
                case 3:
                    arrayList.add(new FXDoubleParameter(j, this));
                    break;
                case 4:
                    arrayList.add(new FXColorParameter(j, this));
                    break;
                case 5:
                    arrayList.add(new FXEnumParameter(j, this));
                    break;
                case 6:
                    arrayList.add(new FXBoolParameter(j, this));
                    break;
                case 7:
                    arrayList.add(new FXPointParameter(j, this));
                    break;
                default:
                    throw new RuntimeException("Unsupported Parameter type");
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e(String str, RXVirtualValue rXVirtualValue) {
        j.j(str, "name");
        j.j(rXVirtualValue, "newValue");
        jChangeInputValue(d(), str, ((b) rXVirtualValue).d());
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jDeleteEffect(d());
        super.free();
        return true;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final RXSession getB() {
        return this.b;
    }

    public final RXValueImpl h(String str) {
        j.j(str, "name");
        return new RXValueImpl(jInputWithName(d(), str));
    }

    public final String i() {
        return jEffectName(d());
    }

    public final RXValueImpl j() {
        return new RXValueImpl(jOutputImage(d()));
    }

    public final RXValueImpl o() {
        return new RXValueImpl(jOutputWithName(d(), "output_string"));
    }

    public final String toString() {
        return jToString(d());
    }

    public final FXParameter v(String str) {
        j.j(str, "name");
        long jJParameterWithName = jParameterWithName(d(), str);
        if (jJParameterWithName == 0) {
            return null;
        }
        switch (myobfuscated.p1173jQ.b.a[new FXParameter(jJParameterWithName, this).h().ordinal()]) {
            case 1:
                return new FXIntParameter(jJParameterWithName, this);
            case 2:
                return new FXFloatParameter(jJParameterWithName, this);
            case 3:
                return new FXDoubleParameter(jJParameterWithName, this);
            case 4:
                return new FXColorParameter(jJParameterWithName, this);
            case 5:
                return new FXEnumParameter(jJParameterWithName, this);
            case 6:
                return new FXBoolParameter(jJParameterWithName, this);
            case 7:
                return new FXPointParameter(jJParameterWithName, this);
            default:
                throw new RuntimeException("Unsupported Parameter type");
        }
    }
}
