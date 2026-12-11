package com.airbnb.lottie.model;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class DocumentData$Justification {
    public static final DocumentData$Justification CENTER;
    public static final DocumentData$Justification LEFT_ALIGN;
    public static final DocumentData$Justification RIGHT_ALIGN;
    public static final /* synthetic */ DocumentData$Justification[] a;

    static {
        DocumentData$Justification documentData$Justification = new DocumentData$Justification("LEFT_ALIGN", 0);
        LEFT_ALIGN = documentData$Justification;
        DocumentData$Justification documentData$Justification2 = new DocumentData$Justification("RIGHT_ALIGN", 1);
        RIGHT_ALIGN = documentData$Justification2;
        DocumentData$Justification documentData$Justification3 = new DocumentData$Justification("CENTER", 2);
        CENTER = documentData$Justification3;
        a = new DocumentData$Justification[]{documentData$Justification, documentData$Justification2, documentData$Justification3};
    }

    public static DocumentData$Justification valueOf(String str) {
        return (DocumentData$Justification) Enum.valueOf(DocumentData$Justification.class, str);
    }

    public static DocumentData$Justification[] values() {
        return (DocumentData$Justification[]) a.clone();
    }
}
