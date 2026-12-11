package com.picsart.mediaimport;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/mediaimport/ImportedMediaKind;", "", "Photo", "Video", "_common_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ImportedMediaKind {
    public static final ImportedMediaKind Photo;
    public static final ImportedMediaKind Video;
    public static final /* synthetic */ ImportedMediaKind[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ImportedMediaKind importedMediaKind = new ImportedMediaKind("Photo", 0);
        Photo = importedMediaKind;
        ImportedMediaKind importedMediaKind2 = new ImportedMediaKind("Video", 1);
        Video = importedMediaKind2;
        ImportedMediaKind[] importedMediaKindArr = {importedMediaKind, importedMediaKind2};
        a = importedMediaKindArr;
        b = kotlin.enums.a.a(importedMediaKindArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ImportedMediaKind valueOf(String str) {
        return (ImportedMediaKind) Enum.valueOf(ImportedMediaKind.class, str);
    }

    public static ImportedMediaKind[] values() {
        return (ImportedMediaKind[]) a.clone();
    }
}
