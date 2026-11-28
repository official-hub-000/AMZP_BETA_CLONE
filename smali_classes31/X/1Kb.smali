.class public final synthetic LX/1Kb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

.field public final synthetic b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kb;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iput-object p2, p0, LX/1Kb;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/1Kb;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v5, p0, LX/1Kb;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v1, v6, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->U:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->S:Lcom/vega/edit/algorithm/view/AlgoTaskItemAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v1, v5, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v4}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->w0(Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;Ljava/util/List;)V

    :cond_2
    return-void
.end method
