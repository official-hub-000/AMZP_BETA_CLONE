package com.picsart.studio.editor.video.view.timeline.touches.handlers;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction", "", "Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;", "TO_LEFT", "TO_RIGHT", "NONE", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AutoScrollHandler$Direction {
    public static final AutoScrollHandler$Direction NONE;
    public static final AutoScrollHandler$Direction TO_LEFT;
    public static final AutoScrollHandler$Direction TO_RIGHT;
    public static final /* synthetic */ AutoScrollHandler$Direction[] a;
    public static final /* synthetic */ a b;

    static {
        AutoScrollHandler$Direction autoScrollHandler$Direction = new AutoScrollHandler$Direction("TO_LEFT", 0);
        TO_LEFT = autoScrollHandler$Direction;
        AutoScrollHandler$Direction autoScrollHandler$Direction2 = new AutoScrollHandler$Direction("TO_RIGHT", 1);
        TO_RIGHT = autoScrollHandler$Direction2;
        AutoScrollHandler$Direction autoScrollHandler$Direction3 = new AutoScrollHandler$Direction("NONE", 2);
        NONE = autoScrollHandler$Direction3;
        AutoScrollHandler$Direction[] autoScrollHandler$DirectionArr = {autoScrollHandler$Direction, autoScrollHandler$Direction2, autoScrollHandler$Direction3};
        a = autoScrollHandler$DirectionArr;
        b = kotlin.enums.a.a(autoScrollHandler$DirectionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static AutoScrollHandler$Direction valueOf(String str) {
        return (AutoScrollHandler$Direction) Enum.valueOf(AutoScrollHandler$Direction.class, str);
    }

    public static AutoScrollHandler$Direction[] values() {
        return (AutoScrollHandler$Direction[]) a.clone();
    }
}
