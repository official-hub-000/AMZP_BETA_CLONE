package com.google.protobuf;

import java.util.ArrayDeque;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class x0 {
    public final ArrayDeque a = new ArrayDeque();

    public final void a(ByteString byteString) {
        if (!byteString.isBalanced()) {
            if (!(byteString instanceof RopeByteString)) {
                throw new IllegalArgumentException("Has a new type of ByteString been created? Found " + byteString.getClass());
            }
            RopeByteString ropeByteString = (RopeByteString) byteString;
            a(ropeByteString.left);
            a(ropeByteString.right);
            return;
        }
        int iBinarySearch = Arrays.binarySearch(RopeByteString.minLengthByDepth, byteString.size());
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int iMinLength = RopeByteString.minLength(iBinarySearch + 1);
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty() || ((ByteString) arrayDeque.peek()).size() >= iMinLength) {
            arrayDeque.push(byteString);
            return;
        }
        int iMinLength2 = RopeByteString.minLength(iBinarySearch);
        ByteString ropeByteString2 = (ByteString) arrayDeque.pop();
        while (!arrayDeque.isEmpty() && ((ByteString) arrayDeque.peek()).size() < iMinLength2) {
            ropeByteString2 = new RopeByteString((ByteString) arrayDeque.pop(), ropeByteString2, null);
        }
        RopeByteString ropeByteString3 = new RopeByteString(ropeByteString2, byteString, null);
        while (!arrayDeque.isEmpty()) {
            int iBinarySearch2 = Arrays.binarySearch(RopeByteString.minLengthByDepth, ropeByteString3.size());
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (((ByteString) arrayDeque.peek()).size() >= RopeByteString.minLength(iBinarySearch2 + 1)) {
                break;
            } else {
                ropeByteString3 = new RopeByteString((ByteString) arrayDeque.pop(), ropeByteString3, null);
            }
        }
        arrayDeque.push(ropeByteString3);
    }
}
