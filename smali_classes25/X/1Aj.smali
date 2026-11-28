.class public final synthetic LX/1Aj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Aj;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iput-object p2, p0, LX/1Aj;->b:Ljava/util/List;

    iput-object p3, p0, LX/1Aj;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Aj;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iget-object v2, p0, LX/1Aj;->b:Ljava/util/List;

    iget-object v1, p0, LX/1Aj;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j(Z)V

    :cond_0
    return-void
.end method
