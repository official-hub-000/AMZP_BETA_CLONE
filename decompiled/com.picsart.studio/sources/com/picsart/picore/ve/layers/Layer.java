package com.picsart.picore.ve.layers;

import com.picsart.picore.cppbind.CppBindTypeInfo;
import com.picsart.picore.ve.project.UserInfo;
import kotlin.Metadata;
import kotlin.a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\b\u0016\u0018\u00002\u00020\u00012\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/picore/ve/layers/Layer;", "", "Lcom/picsart/picore/ve/project/UserInfo;", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public abstract class Layer extends UserInfo implements AutoCloseable {
    static {
        a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.ve.layers.Layer$Companion$cppbindTypeInfo$2
            @Override // myobfuscated.Qk0.a
            public final CppBindTypeInfo invoke() {
                return new CppBindTypeInfo(LayerKt.jLayerGetTypeInfo());
            }
        });
    }

    @Override // com.picsart.picore.ve.project.UserInfo, com.picsart.picore.extra.Object
    public final long b() {
        long j = this.a.a;
        if (j != 0) {
            return j;
        }
        throw new RuntimeException("Object is not allocated");
    }
}
