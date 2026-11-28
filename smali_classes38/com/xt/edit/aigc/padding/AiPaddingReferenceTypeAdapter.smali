.class public final Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/edit/aigc/padding/AbilityConfig;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->i:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->k:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->l:Ljava/util/Map;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$res$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$res$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$validTypes$2;

    invoke-direct {v0, p0, p1}, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$validTypes$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->n:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->o:I

    return-void
.end method

.method public static Z(Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;I)V
    .locals 3

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->o:I

    if-ne v0, p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->i:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->c:Lcom/xt/edit/aigc/padding/AiPaddingReferType$Companion;

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AbilityConfig;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AbilityConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/aigc/padding/AiPaddingReferType$Companion;->a(Ljava/lang/String;)Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->o:I

    iput p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->o:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method


# virtual methods
.method public final W()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/edit/aigc/padding/AbilityConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final X(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AbilityConfig;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AbilityConfig;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v3, v2, :cond_2

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->Z(Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->c:Lcom/xt/edit/aigc/padding/AiPaddingReferType$Companion;

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AbilityConfig;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AbilityConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/aigc/padding/AiPaddingReferType$Companion;->a(Ljava/lang/String;)Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    if-nez v6, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->o:I

    const/4 v3, 0x0

    if-ne p2, v0, :cond_3

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/aigc/padding/AbilityConfig;

    iget-object v1, p1, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p1, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;->g:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_2

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->g:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-eq v4, v0, :cond_2

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->f:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-eq v4, v0, :cond_2

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->e:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-eq v4, v0, :cond_2

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AbilityConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p1, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;->e:Landroid/widget/TextView;

    const-string v0, "#80EDF0FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$1;

    invoke-direct {v0, v2, p1, p0, p2}, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$1;-><init>(Lcom/xt/edit/aigc/padding/AbilityConfig;Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;I)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;->g:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$2;

    invoke-direct {v0, p0, p2}, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;I)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p1, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;->e:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0606ed

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_2
    const/16 v3, 0x8

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1400

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
