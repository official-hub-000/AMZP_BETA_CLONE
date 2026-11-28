.class public final Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$updateCloneModel$3$dump$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->L(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/service/audio/data/RecLangResponse;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$updateCloneModel$3$dump$1;->e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$updateCloneModel$3$dump$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$updateCloneModel$3$dump$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$updateCloneModel$3$dump$1;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    iget-object v8, v7, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$updateCloneModel$3$dump$1;->e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v6, v7, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$updateCloneModel$3$dump$1;->f:Ljava/lang/String;

    iget-object v5, v7, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$updateCloneModel$3$dump$1;->g:Ljava/lang/String;

    const-string v4, "tonetype"

    const/4 v3, 0x2

    new-array v2, v3, [Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v8, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->b:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    iget-object v8, v8, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    aput-object v8, v2, v0

    :goto_0
    aget-object v0, v2, v1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v9, :cond_5

    iget-object v8, v9, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    :goto_1
    check-cast v11, Lcom/ss/ugc/effectplatform/model/Effect;

    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    invoke-direct {v12, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v10, Lorg/json/JSONObject;

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "voice_type"

    invoke-virtual {v10, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v11, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    :goto_2
    sget-object v12, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-boolean v15, v9, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    iget v14, v9, Lcom/vega/effectplatform/repository/PagedEffectListState;->i:I

    iget-boolean v8, v9, Lcom/vega/effectplatform/repository/PagedEffectListState;->k:Z

    new-instance v11, Lcom/vega/effectplatform/repository/PagedEffectListState;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xfe0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v16, v8

    invoke-direct/range {v11 .. v22}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v11}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v1, v7, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$updateCloneModel$3$dump$1;->h:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget-object v1, v7, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$updateCloneModel$3$dump$1;->h:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
