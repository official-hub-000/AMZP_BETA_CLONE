.class public final Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;
.super Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/theme/text/VegaTextView;

.field public final g:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

.field public h:Landroid/animation/ValueAnimator;

.field public i:I

.field public j:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->e:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f090418

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->f:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09041b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->g:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->j:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem;

    instance-of v0, v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Loading;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->g:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->g:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    return-void
.end method
