package com.picsart.studio.editor.video.configurableToolBar.actions.main;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u000f\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000f¨\u0006\u0010"}, d2 = {"Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;", "", "CROP", "TRIM", "MUSIC", "VOICEOVER", "AI_MUSIC", "EXTRACT", "MUSIC_CHOOSER", "EFFECTS", "ADJUST", "PHOTO", "STICKER", "SQUARE_FIT", "ADD_TEXT", "IMPORT", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MainVideoEditorTool {
    public static final MainVideoEditorTool ADD_TEXT;
    public static final MainVideoEditorTool ADJUST;
    public static final MainVideoEditorTool AI_MUSIC;
    public static final MainVideoEditorTool CROP;
    public static final MainVideoEditorTool EFFECTS;
    public static final MainVideoEditorTool EXTRACT;
    public static final MainVideoEditorTool IMPORT;
    public static final MainVideoEditorTool MUSIC;
    public static final MainVideoEditorTool MUSIC_CHOOSER;
    public static final MainVideoEditorTool PHOTO;
    public static final MainVideoEditorTool SQUARE_FIT;
    public static final MainVideoEditorTool STICKER;
    public static final MainVideoEditorTool TRIM;
    public static final MainVideoEditorTool VOICEOVER;
    public static final /* synthetic */ MainVideoEditorTool[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        MainVideoEditorTool mainVideoEditorTool = new MainVideoEditorTool("CROP", 0);
        CROP = mainVideoEditorTool;
        MainVideoEditorTool mainVideoEditorTool2 = new MainVideoEditorTool("TRIM", 1);
        TRIM = mainVideoEditorTool2;
        MainVideoEditorTool mainVideoEditorTool3 = new MainVideoEditorTool("MUSIC", 2);
        MUSIC = mainVideoEditorTool3;
        MainVideoEditorTool mainVideoEditorTool4 = new MainVideoEditorTool("VOICEOVER", 3);
        VOICEOVER = mainVideoEditorTool4;
        MainVideoEditorTool mainVideoEditorTool5 = new MainVideoEditorTool("AI_MUSIC", 4);
        AI_MUSIC = mainVideoEditorTool5;
        MainVideoEditorTool mainVideoEditorTool6 = new MainVideoEditorTool("EXTRACT", 5);
        EXTRACT = mainVideoEditorTool6;
        MainVideoEditorTool mainVideoEditorTool7 = new MainVideoEditorTool("MUSIC_CHOOSER", 6);
        MUSIC_CHOOSER = mainVideoEditorTool7;
        MainVideoEditorTool mainVideoEditorTool8 = new MainVideoEditorTool("EFFECTS", 7);
        EFFECTS = mainVideoEditorTool8;
        MainVideoEditorTool mainVideoEditorTool9 = new MainVideoEditorTool("ADJUST", 8);
        ADJUST = mainVideoEditorTool9;
        MainVideoEditorTool mainVideoEditorTool10 = new MainVideoEditorTool("PHOTO", 9);
        PHOTO = mainVideoEditorTool10;
        MainVideoEditorTool mainVideoEditorTool11 = new MainVideoEditorTool("STICKER", 10);
        STICKER = mainVideoEditorTool11;
        MainVideoEditorTool mainVideoEditorTool12 = new MainVideoEditorTool("SQUARE_FIT", 11);
        SQUARE_FIT = mainVideoEditorTool12;
        MainVideoEditorTool mainVideoEditorTool13 = new MainVideoEditorTool("ADD_TEXT", 12);
        ADD_TEXT = mainVideoEditorTool13;
        MainVideoEditorTool mainVideoEditorTool14 = new MainVideoEditorTool("IMPORT", 13);
        IMPORT = mainVideoEditorTool14;
        MainVideoEditorTool[] mainVideoEditorToolArr = {mainVideoEditorTool, mainVideoEditorTool2, mainVideoEditorTool3, mainVideoEditorTool4, mainVideoEditorTool5, mainVideoEditorTool6, mainVideoEditorTool7, mainVideoEditorTool8, mainVideoEditorTool9, mainVideoEditorTool10, mainVideoEditorTool11, mainVideoEditorTool12, mainVideoEditorTool13, mainVideoEditorTool14};
        a = mainVideoEditorToolArr;
        b = kotlin.enums.a.a(mainVideoEditorToolArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static MainVideoEditorTool valueOf(String str) {
        return (MainVideoEditorTool) Enum.valueOf(MainVideoEditorTool.class, str);
    }

    public static MainVideoEditorTool[] values() {
        return (MainVideoEditorTool[]) a.clone();
    }
}
