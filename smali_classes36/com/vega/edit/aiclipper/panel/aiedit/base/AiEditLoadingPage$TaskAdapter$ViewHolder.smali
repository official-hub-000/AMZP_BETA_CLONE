.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/ImageView;

.field public final e:Lcom/vega/ui/LinearGradientTextView;

.field public final f:Landroid/widget/TextView;

.field public g:Landroid/animation/Animator;

.field public h:Landroid/animation/Animator;

.field public i:I

.field public final synthetic j:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->j:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f092101

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    const v0, 0x7f094270

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/LinearGradientTextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->e:Lcom/vega/ui/LinearGradientTextView;

    const v0, 0x7f094220

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->f:Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->h:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->h:Landroid/animation/Animator;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->j:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;->j:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->h:Landroid/animation/Animator;

    return-void
.end method
