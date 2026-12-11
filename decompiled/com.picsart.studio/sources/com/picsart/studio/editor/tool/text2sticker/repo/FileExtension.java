package com.picsart.studio.editor.tool.text2sticker.repo;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;", "", "JPG", "PNG", "_editor_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FileExtension {
    public static final FileExtension JPG;
    public static final FileExtension PNG;
    public static final /* synthetic */ FileExtension[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        FileExtension fileExtension = new FileExtension("JPG", 0);
        JPG = fileExtension;
        FileExtension fileExtension2 = new FileExtension("PNG", 1);
        PNG = fileExtension2;
        FileExtension[] fileExtensionArr = {fileExtension, fileExtension2};
        a = fileExtensionArr;
        b = kotlin.enums.a.a(fileExtensionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static FileExtension valueOf(String str) {
        return (FileExtension) Enum.valueOf(FileExtension.class, str);
    }

    public static FileExtension[] values() {
        return (FileExtension[]) a.clone();
    }
}
