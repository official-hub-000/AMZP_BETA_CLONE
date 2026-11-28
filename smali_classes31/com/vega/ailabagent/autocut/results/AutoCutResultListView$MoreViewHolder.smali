.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MoreViewHolder"
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p1, Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final f0(IZ)V
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;->i:Landroid/view/View;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;

    iget-object v3, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;->j:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1201a4

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;->d:Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/AgentItemAutocutMoreCardBinding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_1
    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method
