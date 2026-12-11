package myobfuscated.Jg0;

import com.snap.kit.common.model.DeviceEnvironmentInfo;
import com.snap.kit.common.model.OsType$Enum;
import com.snap.kit.common.model.Types$Trilean;
import com.squareup.wire.Message;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends Message.Builder {
    public OsType$Enum a;
    public String b;
    public String c;
    public String d;
    public String e;
    public Types$Trilean f;
    public Types$Trilean g;
    public Types$Trilean h;
    public Types$Trilean i;

    @Override // com.squareup.wire.Message.Builder
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final DeviceEnvironmentInfo build() {
        return new DeviceEnvironmentInfo(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, buildUnknownFields());
    }
}
