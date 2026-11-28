.class public final Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDataObserver$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/focusplay/OScrollStateHelper;-><init>(Ljava/lang/Integer;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/nextfeed/focusplay/focus/OIFocusStrategy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/focusplay/OScrollStateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDataObserver$1;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    iget-object v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDataObserver$1;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    sget-object v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;->a:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    iput-object v0, v1, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->g:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    sget-object v0, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->d:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->b(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeInserted(II)V

    return-void
.end method

.method public final onItemRangeMoved(III)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeMoved(III)V

    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeRemoved(II)V

    return-void
.end method
