.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/figure/bean/FigurePresetListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/figure/bean/FigurePresetListState;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FigurePresetListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/figure/bean/FigurePresetListState;->b:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v3}, Lcom/vega/edit/figure/bean/FigurePresetItem;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v3, Lcom/vega/edit/figure/bean/FigurePresetItem;->a:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v6, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->i:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v3, v0, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->l:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v3, :cond_5

    const-string v4, "empty"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->m:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    invoke-virtual {v0, v2, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->b0(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->i()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->l:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v3, :cond_5

    const-string v4, "content"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->l:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "loading"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0
.end method
