.class public final Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RenderListAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$ViewHolder;,
        Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter;->i:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 7

    iget-object v0, p2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-wide/16 v1, 0x0

    const-string v6, ""

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;->f:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    iput-object v4, p1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->f:Ljava/lang/Integer;

    iput-object v4, p1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->g:Ljava/lang/Integer;

    new-instance v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$refreshUI$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$refreshUI$1;-><init>(Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12124a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    iput-object v4, p1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->f:Ljava/lang/Integer;

    iput-object v4, p1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->g:Ljava/lang/Integer;

    new-instance v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$refreshUI$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$refreshUI$1;-><init>(Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121054

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter;->i:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    :cond_4
    sget-object v3, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;->d:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    iget v0, p2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    iput-object v0, p1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->f:Ljava/lang/Integer;

    iput-object v4, p1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->g:Ljava/lang/Integer;

    new-instance v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$refreshUI$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$refreshUI$1;-><init>(Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    move-object v3, v4

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter;->i:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter;->i:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter;->i:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter;->i:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$onBindViewHolder$1$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$onBindViewHolder$1$1;-><init>(Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    invoke-virtual {v3, v0}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->setOnRetryListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$onBindViewHolder$2$1;

    invoke-direct {v0, p0, v3, v2}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$onBindViewHolder$2$1;-><init>(Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter;Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    iput-object v0, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$onBindViewHolder$2$2;

    invoke-direct {v0, p0, v3, v2}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$onBindViewHolder$2$2;-><init>(Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter;Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    iput-object v0, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v3, v2}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter;->W(Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter;->i:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$ViewHolder;

    invoke-direct {v0, v2}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$ViewHolder;-><init>(Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;)V

    return-object v0
.end method
