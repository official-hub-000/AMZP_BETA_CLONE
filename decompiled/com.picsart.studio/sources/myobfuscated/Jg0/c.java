package myobfuscated.Jg0;

import com.snap.kit.common.model.OsType$Enum;
import com.snap.kit.common.model.Types$Trilean;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.WireEnum;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends EnumAdapter {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(int i, Class cls) {
        super(cls);
        this.a = i;
    }

    @Override // com.squareup.wire.EnumAdapter
    public final WireEnum fromValue(int i) {
        switch (this.a) {
            case 0:
                return OsType$Enum.fromValue(i);
            default:
                return Types$Trilean.fromValue(i);
        }
    }
}
