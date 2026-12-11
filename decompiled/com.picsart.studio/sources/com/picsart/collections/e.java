package com.picsart.collections;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CollectionMoveParams.MoveActionType.values().length];
        try {
            iArr[CollectionMoveParams.MoveActionType.SINGLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CollectionMoveParams.MoveActionType.MULTIPLY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
