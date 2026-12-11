package com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniApp;", "", "AI_WRITER_ON_CANVAS", "TEXT_MINI_APP", "FONT_STYLES", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TextMiniApp {
    public static final TextMiniApp AI_WRITER_ON_CANVAS;
    public static final TextMiniApp FONT_STYLES;
    public static final TextMiniApp TEXT_MINI_APP;
    public static final /* synthetic */ TextMiniApp[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        TextMiniApp textMiniApp = new TextMiniApp("AI_WRITER_ON_CANVAS", 0);
        AI_WRITER_ON_CANVAS = textMiniApp;
        TextMiniApp textMiniApp2 = new TextMiniApp("TEXT_MINI_APP", 1);
        TEXT_MINI_APP = textMiniApp2;
        TextMiniApp textMiniApp3 = new TextMiniApp("FONT_STYLES", 2);
        FONT_STYLES = textMiniApp3;
        TextMiniApp[] textMiniAppArr = {textMiniApp, textMiniApp2, textMiniApp3};
        a = textMiniAppArr;
        b = kotlin.enums.a.a(textMiniAppArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static TextMiniApp valueOf(String str) {
        return (TextMiniApp) Enum.valueOf(TextMiniApp.class, str);
    }

    public static TextMiniApp[] values() {
        return (TextMiniApp[]) a.clone();
    }
}
