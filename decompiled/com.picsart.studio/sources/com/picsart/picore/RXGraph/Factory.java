package com.picsart.picore.RXGraph;

import com.picsart.picore.runtime.Device;
import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXNode;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.value.virtual.RXVirtualValue;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import myobfuscated.p2081w20.x;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Factory {
    public static RXNode a(String str, String str2, long j, String[] strArr, List list, Device device) {
        return new RXNode(jRXGraphNodeWithHash(str, str2, j, strArr, x.B(list), list, device == null ? 0 : device.ordinal()));
    }

    public static RXNode b(String str, String str2, Map map, Device device) {
        String[] strArr = (String[]) map.keySet().toArray(new String[map.size()]);
        ArrayList arrayList = new ArrayList(map.values());
        return new RXNode(jRXGraphNode(str, str2, strArr, x.B(arrayList), arrayList, device == null ? 0 : device.ordinal()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static RXValueImpl c(String str, RType rType, RXVirtualValue rXVirtualValue, Device device) {
        return new RXValueImpl(jRXGraphValue(str, rType.ordinal(), rXVirtualValue == 0 ? 0L : ((myobfuscated.p1469nQ.b) rXVirtualValue).d(), rXVirtualValue, device == null ? 0 : device.ordinal()));
    }

    private static native long jRXGraphNode(String str, String str2, String[] strArr, long[] jArr, Object obj, int i);

    private static native long jRXGraphNodeWithHash(String str, String str2, long j, String[] strArr, long[] jArr, Object obj, int i);

    private static native long jRXGraphValue(String str, int i, long j, Object obj, int i2);
}
