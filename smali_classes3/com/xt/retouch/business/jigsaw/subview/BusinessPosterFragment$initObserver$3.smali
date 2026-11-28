.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initObserver$3;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initObserver$3;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    sget-object v0, Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;->d:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->Z3()I

    move-result v2

    invoke-virtual {v3}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a4()Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;

    if-eqz v0, :cond_0

    iput v2, v3, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->e:I

    invoke-virtual {v3}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->D6(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
