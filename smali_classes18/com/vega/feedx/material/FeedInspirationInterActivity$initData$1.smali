.class public final Lcom/vega/feedx/material/FeedInspirationInterActivity$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/material/InspirationState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/material/FeedInspirationInterActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/material/FeedInspirationInterActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$initData$1;->e:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/material/InspirationState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p1, Lcom/vega/feedx/material/InspirationState;->a:Lcom/bytedance/jedi/arch/Async;

    instance-of v0, v2, Lcom/bytedance/jedi/arch/Success;

    const v1, 0x7f093683

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$initData$1;->e:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    invoke-virtual {v4, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    :cond_2
    iget-object v0, p1, Lcom/vega/feedx/material/InspirationState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "empty"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/feedx/material/FeedInspirationInterActivity;->g1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p1, Lcom/vega/feedx/material/InspirationState;->b:Ljava/util/List;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    iput-object v1, v4, Lcom/vega/feedx/material/FeedInspirationInterActivity;->q:Ljava/util/List;

    const-string v0, "show"

    invoke-virtual {v4, v0, v1}, Lcom/vega/feedx/material/FeedInspirationInterActivity;->l1(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p1, Lcom/vega/feedx/material/InspirationState;->b:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->d:Z

    invoke-virtual {v4}, Lcom/vega/feedx/material/FeedInspirationInterActivity;->g1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/feedx/material/FeedInspirationInterActivity$processSuccess$2;

    invoke-direct {v0, v2, v4}, Lcom/vega/feedx/material/FeedInspirationInterActivity$processSuccess$2;-><init>(Ljava/util/List;Lcom/vega/feedx/material/FeedInspirationInterActivity;)V

    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/feedx/material/FeedInspirationInterActivity;->r:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    iget-object v2, v4, Lcom/vega/feedx/material/FeedInspirationInterActivity;->n:Lcom/vega/feedx/material/ui/FeedInspirationAdapter;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/feedx/material/InspirationState;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v2, Lcom/bytedance/jedi/arch/Fail;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$initData$1;->e:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v2, Lcom/bytedance/jedi/arch/Loading;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$initData$1;->e:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "loading"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto/16 :goto_0
.end method
