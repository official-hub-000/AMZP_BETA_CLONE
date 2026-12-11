package com.picsart.svg.api;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CSSParser$PseudoClassIdents.values().length];
        try {
            iArr[CSSParser$PseudoClassIdents.first_child.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.last_child.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.only_child.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.first_of_type.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.last_of_type.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.only_of_type.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.root.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.empty.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.nth_child.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.nth_last_child.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.nth_of_type.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.nth_last_of_type.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.not.ordinal()] = 13;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.lang.ordinal()] = 14;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.target.ordinal()] = 15;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.link.ordinal()] = 16;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.visited.ordinal()] = 17;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.hover.ordinal()] = 18;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.active.ordinal()] = 19;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.focus.ordinal()] = 20;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.enabled.ordinal()] = 21;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.disabled.ordinal()] = 22;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.checked.ordinal()] = 23;
        } catch (NoSuchFieldError unused23) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.indeterminate.ordinal()] = 24;
        } catch (NoSuchFieldError unused24) {
        }
        try {
            iArr[CSSParser$PseudoClassIdents.UNSUPPORTED.ordinal()] = 25;
        } catch (NoSuchFieldError unused25) {
        }
        a = iArr;
    }
}
