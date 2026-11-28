.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;
.super Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$AiLabAgentSugViewHolder;,
        Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$Companion;,
        Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$CreationSugViewHolder;,
        Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$TrendsMixTemplateSugViewHolder;,
        Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$TrendsSugViewHolder;,
        Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter<",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$AiLabAgentSugViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final l:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

.field public m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;->l:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    return-void
.end method


# virtual methods
.method public final bridge synthetic W(Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter$BaseSugViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$AiLabAgentSugViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;->Z(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$AiLabAgentSugViewHolder;I)V

    return-void
.end method

.method public final X(ILandroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;->l:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_0
    if-nez p1, :cond_1

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0xa

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x10

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final Z(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$AiLabAgentSugViewHolder;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    invoke-virtual {p1, v2, p2}, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter$BaseSugViewHolder;->f0(Lcom/vega/genaicommon/agent/data/ISuggestion;I)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;->n:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2Ew;

    invoke-direct {v0, p0, p2}, LX/2Ew;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget v0, p0, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->i:I

    if-le v1, v0, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->X(ILandroid/view/View;)V

    iput v1, p0, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->i:I

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$AiLabAgentSugViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;->Z(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$AiLabAgentSugViewHolder;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;->l:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_7

    :cond_0
    const v1, 0x7f0c048d

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;->l:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_6

    :cond_1
    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$CreationSugViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$CreationSugViewHolder;-><init>(Landroid/view/View;)V

    :goto_1
    return-object v1

    :cond_2
    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$TrendsMixTemplateSugViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;->p:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$TrendsMixTemplateSugViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$TrendsSugViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$TrendsSugViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const v1, 0x7f0c0967

    goto :goto_0

    :cond_5
    const v1, 0x7f0c0920

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;->o:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
