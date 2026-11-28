.class public final Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->n6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/xt/retouch/effect/api/smartlayout/FeedItem;",
        "+",
        "Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

.field public final synthetic f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Ljava/util/Set;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$2;->e:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iput-object p2, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$2;->f:Ljava/util/Set;

    iput-wide p3, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$2;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$2;->e:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v1, v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    const-string v4, "state not init"

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    iget-object v8, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$2;->f:Ljava/util/Set;

    iget-object v10, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$2;->e:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-wide v2, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$2;->g:J

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    sget-object v7, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->Companion:Lcom/xt/retouch/effect/api/smartlayout/FeedItem$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem$Companion;->a(Lcom/xt/retouch/effect/api/smartlayout/FeedItem;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v12}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_0
    if-ltz v11, :cond_5

    invoke-interface {v6, v11, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->o6()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v15

    const-string v19, "success"

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v20

    add-int/lit8 v16, v11, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v2

    invoke-interface/range {v15 .. v20}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->c0(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v10}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->o6()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v7

    if-nez v9, :cond_2

    const-string v21, "fail"

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v2

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;->getDuration()J

    move-result-wide v19

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;->getTaskId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;->getErrorCode()I

    move-result v29

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;->getErrorMessage()Ljava/lang/String;

    move-result-object v26

    new-instance v15, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;

    const-string v18, "render"

    const-string v22, "single"

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x8e0

    move/from16 v25, v24

    move/from16 v28, v24

    invoke-direct/range {v15 .. v30}, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v7, v15}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b0(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V

    goto/16 :goto_0

    :cond_2
    const-string v21, "success"

    goto :goto_3

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_4
    const/4 v11, -0x1

    :cond_5
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$2;->e:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v0, v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move-object v3, v0

    move-object v4, v6

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a(Lcom/xt/retouch/effect/api/smartlayout/ListState;Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Lcom/xt/retouch/effect/api/smartlayout/CommonState;ZLjava/lang/String;I)Lcom/xt/retouch/effect/api/smartlayout/ListState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
