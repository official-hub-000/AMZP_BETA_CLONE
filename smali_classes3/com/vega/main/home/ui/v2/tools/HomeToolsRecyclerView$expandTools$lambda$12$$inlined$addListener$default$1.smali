.class public final Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$expandTools$lambda$12$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->c(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(ILcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$expandTools$lambda$12$$inlined$addListener$default$1;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    iput p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$expandTools$lambda$12$$inlined$addListener$default$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$expandTools$lambda$12$$inlined$addListener$default$1;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    iget-object v1, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->a:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$expandTools$1$2$1;->e:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$expandTools$1$2$1;

    invoke-virtual {v1, v0}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->r6(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$expandTools$lambda$12$$inlined$addListener$default$1;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->i:Z

    iget v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$expandTools$lambda$12$$inlined$addListener$default$1;->b:I

    invoke-virtual {v2}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->getExpandHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$expandTools$lambda$12$$inlined$addListener$default$1;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    iget-object v1, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->getExpandHeight()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
