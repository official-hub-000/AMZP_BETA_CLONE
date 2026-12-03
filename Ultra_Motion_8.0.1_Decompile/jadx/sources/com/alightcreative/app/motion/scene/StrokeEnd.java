package com.alightcreative.app.motion.scene;

import ScC.FuwU.XIvb;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0012\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014¨\u0006\u0015"}, d2 = {"Lcom/alightcreative/app/motion/scene/StrokeEnd;", "", "id", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "getId", "()Ljava/lang/String;", "None", "Arrow", "TLine", "Square", "FilledSquare", "Diamond", "FilledDiamond", "HollowArrow", "FilledArrow", "HollowCircle", "FilledCircle", "HollowTeardrop", "FilledTeardrop", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public enum StrokeEnd {
    None("none"),
    Arrow("arrow"),
    TLine("t-line"),
    Square("square"),
    FilledSquare(XIvb.EFPspZfaeFscq),
    Diamond("diamond"),
    FilledDiamond("diamond-filled"),
    HollowArrow("arrow-hollow"),
    FilledArrow("arrow-filled"),
    HollowCircle("circle-hollow"),
    FilledCircle("circle-filled"),
    HollowTeardrop("teardrop-hollow"),
    FilledTeardrop("teardrop-filled");

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final String id;

    StrokeEnd(String str) {
        this.id = str;
    }

    public static EnumEntries<StrokeEnd> getEntries() {
        return $ENTRIES;
    }

    public final String getId() {
        return this.id;
    }
}
