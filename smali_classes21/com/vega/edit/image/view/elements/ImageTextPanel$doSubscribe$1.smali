.class public final Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/elements/ImageTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$1;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v3, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$1;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const/4 v8, 0x0

    const-string v1, "rootStateView"

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    iget-object v4, v3, Lcom/vega/edit/image/view/elements/ImageTextPanel;->y:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v4, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_0
    const-string v5, "TAG_CONTENT"

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->J0(Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v3, Lcom/vega/edit/image/view/elements/ImageTextPanel;->y:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_2
    const-string v5, "TAG_LOADING"

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v3, Lcom/vega/edit/image/view/elements/ImageTextPanel;->y:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_4
    const-string v5, "TAG_ERR"

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0
.end method
