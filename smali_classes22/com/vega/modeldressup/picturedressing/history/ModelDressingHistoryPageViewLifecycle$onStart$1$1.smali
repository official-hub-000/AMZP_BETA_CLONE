.class public final Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$onStart$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/modeldressup/repository/History;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$onStart$1$1;->e:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$onStart$1$1;->e:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->A:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$onStart$1$1;->e:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->d0()V

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v1, "tipsView"

    if-le v3, v0, :cond_2

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$onStart$1$1;->e:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->y:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$onStart$1$1;->e:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->y:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$onStart$1$1;->e:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "content"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0
.end method
