.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AutoCutAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/Object;


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:I

.field public l:Z

.field public m:I

.field public n:Lkotlinx/coroutines/CoroutineScope;

.field public o:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter$Companion;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    instance-of v0, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;

    const/4 v4, 0x0

    const/16 v1, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    check-cast p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;

    iget-object v6, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->o:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->j:Lcom/vega/ui/widget/RoundCornerTextView2;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->i:Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->b:Landroid/widget/FrameLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->c:Landroid/widget/FrameLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v7, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v8, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->i:Landroid/widget/TextView;

    iget v2, v7, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;->c:I

    div-int/lit16 v0, v2, 0xe10

    rem-int/lit16 v1, v2, 0xe10

    div-int/lit8 v12, v1, 0x3c

    rem-int/lit8 v11, v2, 0x3c

    const/4 v9, 0x2

    if-lez v0, :cond_6

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v10, 0x3

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d:%02d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/2Dt;

    invoke-direct {v0, p2, v7, v6}, LX/2Dt;-><init>(ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->b:Landroid/widget/FrameLayout;

    new-instance v0, LX/2Du;

    invoke-direct {v0, p2, v7, v6}, LX/2Du;-><init>(ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->c:Landroid/widget/FrameLayout;

    new-instance v0, LX/2Dv;

    invoke-direct {v0, p2, v7, v6}, LX/2Dv;-><init>(ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->l:Z

    if-eqz v0, :cond_5

    iget v2, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->m:I

    iget-object v6, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->n:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->i:Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->b:Landroid/widget/FrameLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->c:Landroid/widget/FrameLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->g:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_1
    :goto_2
    invoke-virtual {p1, v2}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->h0(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    :goto_3
    return-void

    :cond_3
    const-class v0, Lcom/vega/feedx/unifyagent/IAgentAssetSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/IAgentAssetSettings;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/IAgentAssetSettings;->getConfig()Lcom/vega/feedx/unifyagent/AgentAssetSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AgentAssetSetting;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iput-boolean v3, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->e:Z

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder$setupPlaceholderLoadingAnim$1;

    invoke-direct {v9, p1, v1, v7}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder$setupPlaceholderLoadingAnim$1;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->j:Z

    iget v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->k:I

    invoke-virtual {p1, v0, v1}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->f0(IZ)V

    goto :goto_3

    :cond_6
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Ljava/lang/String;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    instance-of v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;

    iget-object v2, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->o:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;

    iget-object v5, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v3, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;->a:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_9
    :goto_4
    invoke-virtual {v5, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v3, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    move v1, v5

    goto :goto_5

    :cond_c
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v6, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Ljava/lang/String;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    goto :goto_4

    :cond_e
    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/2Dr;

    invoke-direct {v0, v3, v2}, LX/2Dr;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;->g:Landroid/widget/LinearLayout;

    new-instance v0, LX/2Ds;

    invoke-direct {v0, v3, v2}, LX/2Ds;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->j:Z

    iget v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->k:I

    invoke-virtual {p1, v0, v1}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;->f0(IZ)V

    goto/16 :goto_3
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->p:Ljava/lang/Object;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;

    iget-boolean v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->j:Z

    iget v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->k:I

    invoke-virtual {p1, v0, v1}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->f0(IZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;

    iget-boolean v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->j:Z

    iget v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->k:I

    invoke-virtual {p1, v0, v1}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;->f0(IZ)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 16

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const v0, 0x7f092eac

    const v1, 0x7f092eab

    const v3, 0x7f092eaa

    const-string v2, "Missing required view with ID: "

    const/4 v6, 0x0

    move/from16 v5, p2

    if-ne v5, v4, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v4, 0x7f0c01aa

    invoke-virtual {v5, v4, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v5, 0x7f090a7e

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v5, 0x7f091ec4

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_2

    const v5, 0x7f091ee9

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v5, 0x7f092129

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_2

    const v5, 0x7f09212a

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v9, :cond_2

    const v5, 0x7f09212b

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_2

    const v5, 0x7f09212c

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_2

    const v5, 0x7f0921fa

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v5, 0x7f09221c

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v5, 0x7f092366

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_2

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v13, :cond_3

    invoke-static {v1, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-static {v0, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/vega/theme/text/VegaTextView;

    if-eqz v15, :cond_4

    const v0, 0x7f093a03

    invoke-static {v0, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0940db

    invoke-static {v0, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f094148

    invoke-static {v0, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f094149

    invoke-static {v0, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v5, Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v5 .. v15}, Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/View;Lcom/vega/theme/text/VegaTextView;)V

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;

    invoke-direct {v0, v5}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;-><init>(Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v4, 0x7f0c01ab

    invoke-virtual {v5, v4, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v5, 0x7f090a80

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    const v5, 0x7f0915eb

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_6

    const v5, 0x7f091607

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_6

    const v5, 0x7f091e87

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    const v5, 0x7f091f29

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v9, :cond_6

    const v5, 0x7f091f50

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    const v5, 0x7f092b05

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v10, :cond_6

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v11, :cond_7

    invoke-static {v1, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v0, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/vega/theme/text/VegaTextView;

    if-eqz v13, :cond_8

    const v0, 0x7f093f65

    invoke-static {v0, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_8

    const v0, 0x7f094143

    invoke-static {v0, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/vega/ui/widget/RoundCornerTextView2;

    if-eqz v15, :cond_8

    new-instance v5, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v5 .. v15}, Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/View;Lcom/vega/theme/text/VegaTextView;Landroid/widget/TextView;Lcom/vega/ui/widget/RoundCornerTextView2;)V

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;

    invoke-direct {v0, v5}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;-><init>(Lcom/vega/ailabagent/databinding/AgentItemAutocutTemplateCardBinding;)V

    goto/16 :goto_0

    :cond_1
    const v0, 0x7f092eab

    goto :goto_1

    :cond_2
    move v0, v5

    goto :goto_1

    :cond_3
    const v0, 0x7f092eaa

    :cond_4
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const v0, 0x7f092eab

    goto :goto_2

    :cond_6
    move v0, v5

    goto :goto_2

    :cond_7
    const v0, 0x7f092eaa

    :cond_8
    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->i:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel;

    instance-of v0, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->o:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;

    invoke-interface {v0, v2, v1}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;->c(ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->o:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;

    invoke-interface {v0, v2, v1}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;->d(ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;)V

    goto :goto_0
.end method
