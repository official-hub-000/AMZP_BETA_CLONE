.class public final synthetic LX/0aW;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aW;->a:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v1, p0, LX/0aW;->a:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, v1, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->x:Lcom/vega/ui/LoadMoreAdapter;

    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->m:Z

    iput-boolean v0, v2, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v2, v0

    const/4 v2, 0x1

    if-eq v4, v2, :cond_5

    const/4 v3, 0x2

    if-eq v4, v3, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;

    invoke-direct {v5, p1, v1, v3}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;-><init>(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v1, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->q:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v4, "error"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :goto_1
    sget-object v0, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->a:Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;

    new-instance v4, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$1;

    invoke-direct {v4, v1}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$1;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->k:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->x:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v3}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->q:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v1, "loading"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_6
    iget-object v0, v1, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->x:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_0
.end method
