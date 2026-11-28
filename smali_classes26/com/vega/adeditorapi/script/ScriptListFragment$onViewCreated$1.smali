.class public final Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditorapi/script/ScriptListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditorapi/bean/ScriptInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditorapi/script/ScriptListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/script/ScriptListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1;->e:Lcom/vega/adeditorapi/script/ScriptListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/adeditorapi/bean/ScriptInfo;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/ScriptInfo;->a:Lcom/vega/adeditorapi/bean/ScriptResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v3, ""

    const/4 v0, 0x1

    const/4 v2, 0x0

    const-string v1, "listAdapter"

    if-eq v4, v0, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1;->e:Lcom/vega/adeditorapi/script/ScriptListFragment;

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptListFragment;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1;->e:Lcom/vega/adeditorapi/script/ScriptListFragment;

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptListFragment;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1;->e:Lcom/vega/adeditorapi/script/ScriptListFragment;

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptListFragment;->c:Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1;->e:Lcom/vega/adeditorapi/script/ScriptListFragment;

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptListFragment;->e:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1;->e:Lcom/vega/adeditorapi/script/ScriptListFragment;

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptListFragment;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1;->e:Lcom/vega/adeditorapi/script/ScriptListFragment;

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptListFragment;->c:Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1;->e:Lcom/vega/adeditorapi/script/ScriptListFragment;

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptListFragment;->f:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1;->e:Lcom/vega/adeditorapi/script/ScriptListFragment;

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptListFragment;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1;->e:Lcom/vega/adeditorapi/script/ScriptListFragment;

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptListFragment;->f:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1;->e:Lcom/vega/adeditorapi/script/ScriptListFragment;

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptListFragment;->e:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1;->e:Lcom/vega/adeditorapi/script/ScriptListFragment;

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptListFragment;->c:Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v1, p1, Lcom/vega/adeditorapi/bean/ScriptInfo;->c:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1;->e:Lcom/vega/adeditorapi/script/ScriptListFragment;

    iget-object v1, v0, Lcom/vega/adeditorapi/script/ScriptListFragment;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, Lcom/vega/adeditorapi/bean/ScriptInfo;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto/16 :goto_0

    :cond_c
    move-object v2, v0

    goto :goto_3
.end method
