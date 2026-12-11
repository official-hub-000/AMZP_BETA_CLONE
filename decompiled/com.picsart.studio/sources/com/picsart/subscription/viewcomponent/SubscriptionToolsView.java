package com.picsart.subscription.viewcomponent;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p604b60.b;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\b¢\u0006\u0004\b\u0012\u0010\fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R8\u0010\u001f\u001a\u0018\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u0018\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR\u0016\u0010#\u001a\u0004\u0018\u00010 8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b!\u0010\"R$\u0010%\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b%\u0010&\u001a\u0004\b'\u0010(\"\u0004\b)\u0010*¨\u0006+"}, d2 = {"Lcom/picsart/subscription/viewcomponent/SubscriptionToolsView;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "offset", "Lmyobfuscated/Ck0/w;", "setStartOffset", "(I)V", "", "orientation", "setLayoutManager", "(Ljava/lang/String;)V", X3.i.L, "setSelectedItem", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Landroid/util/AttributeSet;", "getAttrs", "()Landroid/util/AttributeSet;", "Lkotlin/Function2;", "", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Lmyobfuscated/Qk0/e;", "getOnToolsClicked", "()Lmyobfuscated/Qk0/e;", "setOnToolsClicked", "(Lmyobfuscated/Qk0/e;)V", "onToolsClicked", "Landroidx/recyclerview/widget/RecyclerView;", "getToolRecyclerView", "()Landroidx/recyclerview/widget/RecyclerView;", "toolRecyclerView", "Lmyobfuscated/b60/b;", "centerSnapHelper", "Lmyobfuscated/b60/b;", "getCenterSnapHelper", "()Lmyobfuscated/b60/b;", "setCenterSnapHelper", "(Lmyobfuscated/b60/b;)V", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionToolsView extends ConstraintLayout {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    public final AttributeSet attrs;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    public e onToolsClicked;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionToolsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.attrs = attributeSet;
    }

    private final RecyclerView getToolRecyclerView() {
        return null;
    }

    public final AttributeSet getAttrs() {
        return this.attrs;
    }

    public final b getCenterSnapHelper() {
        return null;
    }

    public final e getOnToolsClicked() {
        return this.onToolsClicked;
    }

    public final void setCenterSnapHelper(b bVar) {
    }

    public final void setLayoutManager(String orientation) {
        j.j(orientation, "orientation");
    }

    public final void setOnToolsClicked(e eVar) {
        this.onToolsClicked = eVar;
    }

    public final void setSelectedItem(int position) {
    }

    public final void setStartOffset(int offset) {
        getToolRecyclerView();
    }
}
