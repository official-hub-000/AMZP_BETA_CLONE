.class public final Lcom/vega/commonedit/template/repository/TemplateCollectRepository;
.super Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/repository/TemplateCollectRepository$Companion;
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public final l:Lkotlin/Lazy;

.field public final m:Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository;->k:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    sget-object v0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$account$2;->e:Lcom/vega/commonedit/template/repository/TemplateCollectRepository$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;-><init>(Lcom/vega/commonedit/template/repository/TemplateCollectRepository;)V

    iput-object v0, p0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository;->m:Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;

    return-void
.end method


# virtual methods
.method public final h()Lcom/vega/effectplatform/datasource/CollectDataSource;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository;->m:Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;

    return-object v0
.end method

.method public final p(Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectTemplate$1;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectTemplate$1;

    iget v2, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectTemplate$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectTemplate$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectTemplate$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectTemplate$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-object p2, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectTemplate$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "TemplateCollectRepository"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] collectTemplate templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    const v3, 0x7f121260

    const/4 v4, 0x0

    const v7, 0x7f080e7b

    const/16 v8, 0xbe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const v4, 0x7f12125d

    const/4 v5, 0x0

    const v8, 0x7f080e7b

    const/16 v9, 0xbe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "collect template failed ,templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object p2, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectTemplate$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectTemplate$1;->t:I

    invoke-interface {v1, p2, v0, v4}, Lcom/vega/feedx/main/service/ITemplateService;->v(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectTemplate$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectTemplate$1;-><init>(Lcom/vega/commonedit/template/repository/TemplateCollectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q()V
    .locals 2

    sget-object v0, Lcom/vega/effectplatform/utils/LynxEffectMsgHelper;->a:Lcom/vega/effectplatform/utils/LynxEffectMsgHelper;

    iget-object v1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->i:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$lynxEffectActionListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateCollectRepository"

    const-string v0, "[combine-tp] release"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/utils/LynxEffectMsgHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final r(Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$unCollectTemplate$1;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$unCollectTemplate$1;

    iget v2, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$unCollectTemplate$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$unCollectTemplate$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$unCollectTemplate$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$unCollectTemplate$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-object p2, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$unCollectTemplate$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] unCollectTemplate templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateCollectRepository"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    const v3, 0x7f121261

    const/4 v4, 0x0

    const v7, 0x7f080e7b

    const/16 v8, 0xbe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const v3, 0x7f12125b

    const/4 v4, 0x0

    const v7, 0x7f080e7b

    const/16 v8, 0xbe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object p2, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$unCollectTemplate$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$unCollectTemplate$1;->t:I

    invoke-interface {v1, p2, v0, v4}, Lcom/vega/feedx/main/service/ITemplateService;->i(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$unCollectTemplate$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$unCollectTemplate$1;-><init>(Lcom/vega/commonedit/template/repository/TemplateCollectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s(ZLcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/feedx/main/bean/Recommend;)V
    .locals 7

    const-wide/16 v3, -0x1

    :try_start_0
    invoke-virtual {p2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    const-wide/16 v1, -0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    cmp-long v0, v1, v3

    const-string v2, "TemplateCollectRepository"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] updateTemplateAfterChangeCollect maybe error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, " ,id: "

    if-eqz v0, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] updateTemplateAfterChangeCollect wantCollect: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository;->k:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v5, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/commonedit/template/utils/CollectFeedItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v4, p3, p1, v0, v1}, Lcom/vega/commonedit/template/utils/CollectFeedItem;-><init>(Lcom/vega/feedx/main/bean/Recommend;ZJ)V

    invoke-static {v5, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setHasFavorited(Z)V

    invoke-virtual {p2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    iget-object v6, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/vega/effectplatform/repository/EffectCollectedState;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v0, 0x4

    invoke-direct {v4, v1, p2, v0}, Lcom/vega/effectplatform/repository/EffectCollectedState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    invoke-virtual {v6, v5, v4}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->d:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] updateTemplateAfterChangeCollect done,wantCollect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,hasFavorited: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->H()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
