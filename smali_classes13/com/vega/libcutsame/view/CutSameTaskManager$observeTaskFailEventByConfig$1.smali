.class public final Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskFailEventByConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/cutsameedit/compose/task/ComposeTask;",
        "+",
        "Lcom/vega/cutsameedit/compose/task/Fail;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/CutSameTaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskFailEventByConfig$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/compose/task/Fail;

    iget-object v1, v2, Lcom/vega/cutsameedit/compose/task/Fail;->e:Ljava/util/Map;

    const-string v0, "key_fail_id_list"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_2
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTips;->a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTips;

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskFailEventByConfig$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v3, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->a:Landroid/app/Activity;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskFailEventByConfig$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v5

    iget v6, v2, Lcom/vega/cutsameedit/compose/task/Fail;->b:I

    iget-object v7, v2, Lcom/vega/cutsameedit/compose/task/Fail;->c:Ljava/lang/String;

    new-instance v9, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskFailEventByConfig$1$1;

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskFailEventByConfig$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-direct {v9, v0}, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskFailEventByConfig$1$1;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTips;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskFailEventByConfig$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v3, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    if-nez v3, :cond_3

    const-string v0, "taskLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskFailEventByConfig$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    new-instance v2, LX/17M;

    invoke-direct {v2, v0, p1}, LX/17M;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;Lkotlin/Pair;)V

    const-wide/16 v0, 0x320

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
