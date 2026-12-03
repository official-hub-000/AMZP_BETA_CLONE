package p078s;

import java.util.Map;
import s.qr.BinaryBitmap;
import s.qr.DecodeHintType;
import s.qr.Result;

/* JADX INFO: renamed from: s.ۗۜ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
public interface InterfaceC1583 {
    C1586 decode(C1575 c1575);

    Result decode(BinaryBitmap binaryBitmap, Map<DecodeHintType, ?> map) throws C1581, C1578, C1576;

    void reset();
}
