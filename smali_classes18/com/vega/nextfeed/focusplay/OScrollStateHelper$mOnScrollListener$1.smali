.class public final Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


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

    iput-object p1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iput p2, v2, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->f:I

    if-nez p2, :cond_0

    sget-object v1, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->b:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->c(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iget-object v0, v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    iget-object v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    sget-object v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;->a:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    iput-object v0, v1, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->g:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    :cond_2
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v3, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iget-object v0, v3, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->f:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iget-object v0, v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->h:Z

    if-eqz v0, :cond_4

    mul-int v1, p2, p2

    mul-int v0, p3, p3

    add-int/2addr v1, v0

    int-to-float v4, v1

    iget-object v0, v3, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, v3, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->p:I

    if-nez v0, :cond_6

    if-eqz p2, :cond_0

    if-lez p2, :cond_5

    sget-object v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;->d:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    :goto_2
    iput-object v0, v3, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->g:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    goto :goto_2

    :cond_6
    if-ne v0, v2, :cond_0

    if-eqz p3, :cond_0

    if-lez p3, :cond_7

    sget-object v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;->e:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    :goto_3
    iput-object v0, v3, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->g:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;->c:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    goto :goto_3

    :cond_8
    return-void
.end method
