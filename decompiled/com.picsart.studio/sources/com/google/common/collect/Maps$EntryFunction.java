package com.google.common.collect;

import java.util.Map;
import myobfuscated.p995gi.C4363v0;

/* JADX INFO: loaded from: classes4.dex */
enum Maps$EntryFunction implements myobfuscated.p922fi.f {
    KEY { // from class: com.google.common.collect.Maps$EntryFunction.1
        @Override // com.google.common.collect.Maps$EntryFunction, myobfuscated.p922fi.f
        public Object apply(Map.Entry<?, ?> entry) {
            return entry.getKey();
        }
    },
    VALUE { // from class: com.google.common.collect.Maps$EntryFunction.2
        @Override // com.google.common.collect.Maps$EntryFunction, myobfuscated.p922fi.f
        public Object apply(Map.Entry<?, ?> entry) {
            return entry.getValue();
        }
    };

    Maps$EntryFunction(C4363v0 c4363v0) {
    }

    @Override // myobfuscated.p922fi.f
    public abstract /* synthetic */ Object apply(Object obj);
}
