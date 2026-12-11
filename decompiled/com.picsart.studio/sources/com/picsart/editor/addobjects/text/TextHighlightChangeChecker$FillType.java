package com.picsart.editor.addobjects.text;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType", "", "Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;", "NONE", "COLOR", "TEXTURE", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TextHighlightChangeChecker$FillType {
    public static final TextHighlightChangeChecker$FillType COLOR;
    public static final TextHighlightChangeChecker$FillType NONE;
    public static final TextHighlightChangeChecker$FillType TEXTURE;
    public static final /* synthetic */ TextHighlightChangeChecker$FillType[] a;
    public static final /* synthetic */ a b;

    static {
        TextHighlightChangeChecker$FillType textHighlightChangeChecker$FillType = new TextHighlightChangeChecker$FillType("NONE", 0);
        NONE = textHighlightChangeChecker$FillType;
        TextHighlightChangeChecker$FillType textHighlightChangeChecker$FillType2 = new TextHighlightChangeChecker$FillType("COLOR", 1);
        COLOR = textHighlightChangeChecker$FillType2;
        TextHighlightChangeChecker$FillType textHighlightChangeChecker$FillType3 = new TextHighlightChangeChecker$FillType("TEXTURE", 2);
        TEXTURE = textHighlightChangeChecker$FillType3;
        TextHighlightChangeChecker$FillType[] textHighlightChangeChecker$FillTypeArr = {textHighlightChangeChecker$FillType, textHighlightChangeChecker$FillType2, textHighlightChangeChecker$FillType3};
        a = textHighlightChangeChecker$FillTypeArr;
        b = kotlin.enums.a.a(textHighlightChangeChecker$FillTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static TextHighlightChangeChecker$FillType valueOf(String str) {
        return (TextHighlightChangeChecker$FillType) Enum.valueOf(TextHighlightChangeChecker$FillType.class, str);
    }

    public static TextHighlightChangeChecker$FillType[] values() {
        return (TextHighlightChangeChecker$FillType[]) a.clone();
    }
}
