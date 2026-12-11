package com.ds.cascade.molecules.toolbar;

import android.content.Context;
import android.util.TypedValue;
import com.tokens.spacing.Spacings;
import com.tokens.typography.LineHeight;
import com.tokens.typography.api.Typography;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\b\u0010\u0006R\u0014\u0010\r\u001a\u00020\n8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u000b\u0010\fj\u0002\b\u000ej\u0002\b\u000f¨\u0006\u0010"}, d2 = {"Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;", "", "Landroid/content/Context;", "context", "", "tileWidth$design_system_globalRelease", "(Landroid/content/Context;)I", "tileWidth", "tileHeight$design_system_globalRelease", "tileHeight", "Lcom/tokens/typography/api/Typography;", "getTypography$design_system_globalRelease", "()Lcom/tokens/typography/api/Typography;", "typography", "COMPACT", "READABLE", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorToolbarPresentation {
    public static final EditorToolbarPresentation COMPACT;
    public static final EditorToolbarPresentation READABLE;

    @Deprecated
    public static final int READABLE_TILE_WIDTH_DP = 96;
    public static final /* synthetic */ EditorToolbarPresentation[] a;
    public static final /* synthetic */ a b;

    static {
        EditorToolbarPresentation editorToolbarPresentation = new EditorToolbarPresentation("COMPACT", 0);
        COMPACT = editorToolbarPresentation;
        EditorToolbarPresentation editorToolbarPresentation2 = new EditorToolbarPresentation("READABLE", 1);
        READABLE = editorToolbarPresentation2;
        EditorToolbarPresentation[] editorToolbarPresentationArr = {editorToolbarPresentation, editorToolbarPresentation2};
        a = editorToolbarPresentationArr;
        b = kotlin.enums.a.a(editorToolbarPresentationArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EditorToolbarPresentation valueOf(String str) {
        return (EditorToolbarPresentation) Enum.valueOf(EditorToolbarPresentation.class, str);
    }

    public static EditorToolbarPresentation[] values() {
        return (EditorToolbarPresentation[]) a.clone();
    }

    public final Typography getTypography$design_system_globalRelease() {
        return this == READABLE ? Typography.T4 : Typography.T2;
    }

    public final int tileHeight$design_system_globalRelease(Context context) {
        j.j(context, "context");
        if (this == COMPACT) {
            return s.t(52);
        }
        return Spacings.S2.getPxValueInt() + (Spacings.S6.getPxValueInt() * 2) + Spacings.S24.getPxValueInt() + ((int) Math.ceil(TypedValue.applyDimension(2, LineHeight.L20.getHeight(), context.getResources().getDisplayMetrics()) * 2));
    }

    public final int tileWidth$design_system_globalRelease(Context context) {
        j.j(context, "context");
        if (this == COMPACT) {
            return s.t(64);
        }
        float fT = s.t(96);
        float f = context.getResources().getConfiguration().fontScale;
        if (f < 1.0f) {
            f = 1.0f;
        }
        return (int) Math.ceil(fT * f);
    }
}
