package com.picsart.editor.addobjects.text;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"com/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab", "", "Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;", "NONE", "SHAPE", "COLOR", "TEXTURE", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TextHighlightChangeChecker$Tab {
    public static final TextHighlightChangeChecker$Tab COLOR;
    public static final TextHighlightChangeChecker$Tab NONE;
    public static final TextHighlightChangeChecker$Tab SHAPE;
    public static final TextHighlightChangeChecker$Tab TEXTURE;
    public static final /* synthetic */ TextHighlightChangeChecker$Tab[] a;
    public static final /* synthetic */ a b;

    static {
        TextHighlightChangeChecker$Tab textHighlightChangeChecker$Tab = new TextHighlightChangeChecker$Tab("NONE", 0);
        NONE = textHighlightChangeChecker$Tab;
        TextHighlightChangeChecker$Tab textHighlightChangeChecker$Tab2 = new TextHighlightChangeChecker$Tab("SHAPE", 1);
        SHAPE = textHighlightChangeChecker$Tab2;
        TextHighlightChangeChecker$Tab textHighlightChangeChecker$Tab3 = new TextHighlightChangeChecker$Tab("COLOR", 2);
        COLOR = textHighlightChangeChecker$Tab3;
        TextHighlightChangeChecker$Tab textHighlightChangeChecker$Tab4 = new TextHighlightChangeChecker$Tab("TEXTURE", 3);
        TEXTURE = textHighlightChangeChecker$Tab4;
        TextHighlightChangeChecker$Tab[] textHighlightChangeChecker$TabArr = {textHighlightChangeChecker$Tab, textHighlightChangeChecker$Tab2, textHighlightChangeChecker$Tab3, textHighlightChangeChecker$Tab4};
        a = textHighlightChangeChecker$TabArr;
        b = kotlin.enums.a.a(textHighlightChangeChecker$TabArr);
    }

    public static a getEntries() {
        return b;
    }

    public static TextHighlightChangeChecker$Tab valueOf(String str) {
        return (TextHighlightChangeChecker$Tab) Enum.valueOf(TextHighlightChangeChecker$Tab.class, str);
    }

    public static TextHighlightChangeChecker$Tab[] values() {
        return (TextHighlightChangeChecker$Tab[]) a.clone();
    }
}
