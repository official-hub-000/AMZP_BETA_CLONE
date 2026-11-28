.class public final Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->a(Lcom/vega/property/entity/DraftType;Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.mydrafts.MyAllDraftUseCase$getMyDraft$2"
    f = "MyAllDraftUseCase.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5,
        0x7,
        0x9,
        0xb
    }
    l = {
        0x3e,
        0x48,
        0x49,
        0x50,
        0x5f,
        0x61,
        0x70,
        0x73,
        0x78,
        0x7c,
        0x81,
        0x87
    }
    m = "invokeSuspend"
    n = {
        "cloudDraft",
        "cloudJob",
        "cloudDraft",
        "localDraft",
        "cloudDraft",
        "pageCloud",
        "cloudDraft",
        "pageCloud",
        "cloudDraft",
        "pageCloud",
        "list",
        "videoList",
        "cloudDraft"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/property/entity/file/LocalDraftFile;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

.field public final synthetic v:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

.field public final synthetic w:Lcom/vega/property/entity/DraftType;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;Lcom/vega/property/entity/DraftType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;",
            "Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;",
            "Lcom/vega/property/entity/DraftType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->u:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    iput-object p2, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->v:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iput-object p3, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;

    iget-object v2, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->u:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    iget-object v1, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->v:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;Lcom/vega/property/entity/DraftType;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->s:I

    const/4 v13, 0x7

    const/4 v10, 0x0

    const-string v11, "unExpected result"

    const-string v12, "-3"

    const/4 v4, 0x4

    const/4 v14, 0x3

    const-string v9, "-2"

    const-string v7, ""

    const/4 v3, 0x0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->u:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x2

    if-eqz v6, :cond_d

    if-eq v6, v1, :cond_9

    if-eq v6, v0, :cond_6

    if-eq v6, v14, :cond_2

    if-eq v6, v4, :cond_0

    new-instance v6, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    iget-object v3, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    new-instance v2, Lcom/vega/property/entity/PResult$Fail;

    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->u:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unExpected filter: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v9, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v3, v2, v4}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;-><init>(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/PResult;I)V

    return-object v6

    :cond_0
    iget-object v2, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->v:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    const/16 v0, 0xb

    iput v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraft$2;

    invoke-direct {v0, v2, v10}, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraft$2;-><init>(Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1

    return-object v8

    :pswitch_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ljava/util/List;

    sget-object v0, Lcom/vega/property/utils/PropertyDraftTypeUtils;->a:Lcom/vega/property/utils/PropertyDraftTypeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v6, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    iget-object v2, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    new-instance v1, Lcom/vega/property/entity/PResult$Success;

    new-instance v0, Lcom/vega/property/entity/MyAllDraftDataModel;

    invoke-direct {v0, v3, v7, v8}, Lcom/vega/property/entity/MyAllDraftDataModel;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v2, v1, v4}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;-><init>(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/PResult;I)V

    return-object v6

    :cond_2
    iget-object v2, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->v:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    const/16 v0, 0x9

    iput v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraft$2;

    invoke-direct {v0, v2, v10}, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraft$2;-><init>(Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    return-object v8

    :pswitch_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    sget-object v0, Lcom/vega/property/utils/PropertyDraftTypeUtils;->a:Lcom/vega/property/utils/PropertyDraftTypeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v1

    check-cast v11, Lcom/vega/property/entity/file/LocalDraftFile;

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v9}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    iget-object v6, v11, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v0

    iput-object v10, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->q:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->r:Lcom/vega/property/entity/file/LocalDraftFile;

    const/16 v2, 0xa

    iput v2, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->s:I

    invoke-virtual {v9, v0, v1, v6}, Lcom/vega/property/optional/repo/RelationshipRepo;->k(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :pswitch_3
    iget-object v11, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->r:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v12, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->q:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v10, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, Lcom/vega/property/entity/file/LocalDraftFile;->i:Z

    goto :goto_0

    :cond_5
    new-instance v6, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    iget-object v2, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    new-instance v1, Lcom/vega/property/entity/PResult$Success;

    new-instance v0, Lcom/vega/property/entity/MyAllDraftDataModel;

    invoke-direct {v0, v3, v7, v10}, Lcom/vega/property/entity/MyAllDraftDataModel;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v2, v1, v4}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;-><init>(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/PResult;I)V

    return-object v6

    :cond_6
    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->v:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v2, v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->d:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/property/entity/MyAllDraftDataModel;

    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->v:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    move-object/from16 v20, v0

    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->u:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    iget-object v15, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->c:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    iget v14, v0, Lcom/vega/property/entity/DraftType;->a:I

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/vega/property/entity/MyAllDraftDataModel;->b:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    :goto_1
    iput-object v6, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->s:I

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;

    move-object/from16 v19, v10

    move-object/from16 v18, v7

    move/from16 v17, v14

    move-object/from16 v16, v15

    move-object/from16 v15, v20

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;-><init>(Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_20

    return-object v8

    :cond_8
    move-object v7, v0

    goto :goto_1

    :cond_9
    iget-object v2, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->v:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iput v13, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraft$2;

    invoke-direct {v0, v2, v10}, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraft$2;-><init>(Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_a

    return-object v8

    :pswitch_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v1

    check-cast v11, Lcom/vega/property/entity/file/LocalDraftFile;

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v10}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    iget-object v9, v11, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v0

    iput-object v2, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->q:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->r:Lcom/vega/property/entity/file/LocalDraftFile;

    const/16 v6, 0x8

    iput v6, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->s:I

    invoke-virtual {v10, v0, v1, v9}, Lcom/vega/property/optional/repo/RelationshipRepo;->k(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8

    :pswitch_5
    iget-object v11, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->r:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v12, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->q:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v1, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v1

    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, Lcom/vega/property/entity/file/LocalDraftFile;->i:Z

    goto :goto_2

    :cond_c
    new-instance v6, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    iget-object v5, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    new-instance v1, Lcom/vega/property/entity/PResult$Success;

    new-instance v0, Lcom/vega/property/entity/MyAllDraftDataModel;

    invoke-direct {v0, v3, v7, v2}, Lcom/vega/property/entity/MyAllDraftDataModel;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v5, v1, v4}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;-><init>(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/PResult;I)V

    return-object v6

    :cond_d
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->v:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v3, v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->d:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$localJob$1;

    iget-object v3, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->v:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    invoke-direct {v13, v3, v0, v10}, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$localJob$1;-><init>(Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;Lcom/vega/property/entity/DraftType;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move/from16 v19, v14

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    iget-object v13, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    sget-object v0, Lcom/vega/property/entity/DraftType;->k:Lcom/vega/property/entity/DraftType;

    if-ne v13, v0, :cond_f

    iput v1, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->s:I

    invoke-interface {v3, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_e

    return-object v8

    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ljava/util/List;

    new-instance v6, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    iget-object v3, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    new-instance v1, Lcom/vega/property/entity/PResult$Success;

    new-instance v0, Lcom/vega/property/entity/MyAllDraftDataModel;

    invoke-direct {v0, v2, v14}, Lcom/vega/property/entity/MyAllDraftDataModel;-><init>(Ljava/util/List;I)V

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v3, v1, v4}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;-><init>(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/PResult;I)V

    return-object v6

    :cond_f
    new-instance v1, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;

    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->v:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    invoke-direct {v1, v0, v13, v6, v10}, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;-><init>(Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;Lcom/vega/property/entity/DraftType;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move/from16 v19, v14

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v6, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->q:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->s:I

    invoke-interface {v3, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_10

    return-object v8

    :pswitch_7
    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->q:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iget-object v6, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v2

    check-cast v4, Ljava/util/List;

    iput-object v6, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->q:Ljava/lang/Object;

    iput v14, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->s:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_11

    return-object v8

    :pswitch_8
    iget-object v4, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    move-object v3, v2

    check-cast v3, Lcom/vega/property/entity/PResult;

    instance-of v0, v3, Lcom/vega/property/entity/PResult$Fail;

    if-eqz v0, :cond_15

    move-object v0, v3

    check-cast v0, Lcom/vega/property/entity/PResult$Fail;

    iget-object v0, v0, Lcom/vega/property/entity/PResult$Fail;->a:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const v11, 0x7f122c0d

    const/4 v12, 0x0

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_12
    sget-object v7, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/MyAllDraftDataModel;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/vega/property/entity/MyAllDraftDataModel;->c:Ljava/util/List;

    if-nez v2, :cond_14

    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_14
    sget-object v1, Lcom/vega/property/optional/repo/utils/FirstShow;->c:Lcom/vega/property/optional/repo/utils/FirstShow;

    iput-object v6, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->q:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->s:I

    invoke-virtual {v7, v4, v2, v1, v5}, Lcom/vega/property/usecase/common/DraftBusiness;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/property/optional/repo/utils/FirstShow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1b

    return-object v8

    :cond_15
    instance-of v0, v3, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_1a

    move-object v0, v3

    check-cast v0, Lcom/vega/property/entity/PResult$Success;

    iget-object v9, v0, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v9, Lcom/vega/property/entity/MyAllDraftDataModel;

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/property/entity/MyAllDraftDataModel;

    if-nez v1, :cond_16

    new-instance v1, Lcom/vega/property/entity/MyAllDraftDataModel;

    const/4 v0, 0x7

    invoke-direct {v1, v10, v0}, Lcom/vega/property/entity/MyAllDraftDataModel;-><init>(Ljava/util/List;I)V

    :cond_16
    iget-object v1, v1, Lcom/vega/property/entity/MyAllDraftDataModel;->c:Ljava/util/List;

    iget-object v0, v9, Lcom/vega/property/entity/MyAllDraftDataModel;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-boolean v1, v9, Lcom/vega/property/entity/MyAllDraftDataModel;->a:Z

    iget-object v0, v9, Lcom/vega/property/entity/MyAllDraftDataModel;->b:Ljava/lang/String;

    invoke-static {v0, v7, v1}, Lcom/vega/property/entity/MyAllDraftDataModel;->a(Ljava/lang/String;Ljava/util/List;Z)Lcom/vega/property/entity/MyAllDraftDataModel;

    move-result-object v2

    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->v:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v1, v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->d:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, Lcom/vega/property/entity/MyAllDraftDataModel;->a:Z

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-ltz v0, :cond_17

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_18
    sget-object v2, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    sget-object v1, Lcom/vega/property/optional/repo/utils/FirstShow;->c:Lcom/vega/property/optional/repo/utils/FirstShow;

    iput-object v6, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->q:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->s:I

    invoke-virtual {v2, v9, v7, v1, v5}, Lcom/vega/property/usecase/common/DraftBusiness;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/property/optional/repo/utils/FirstShow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1c

    return-object v8

    :cond_19
    sget-object v2, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    sget-object v1, Lcom/vega/property/optional/repo/utils/FirstShow;->c:Lcom/vega/property/optional/repo/utils/FirstShow;

    iput-object v6, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->q:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->s:I

    invoke-virtual {v2, v4, v7, v1, v5}, Lcom/vega/property/usecase/common/DraftBusiness;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/property/optional/repo/utils/FirstShow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1d

    return-object v8

    :cond_1a
    const/4 v3, 0x4

    new-instance v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    iget-object v1, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    new-instance v0, Lcom/vega/property/entity/PResult$Fail;

    invoke-direct {v0, v9, v11}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;-><init>(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/PResult;I)V

    return-object v2

    :pswitch_9
    iget-object v3, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/property/entity/PResult;

    iget-object v6, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Ljava/util/List;

    goto :goto_4

    :pswitch_a
    iget-object v3, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/property/entity/PResult;

    iget-object v6, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Ljava/util/List;

    goto :goto_4

    :pswitch_b
    iget-object v3, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/property/entity/PResult;

    iget-object v6, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Ljava/util/List;

    :goto_4
    instance-of v0, v3, Lcom/vega/property/entity/PResult$Fail;

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    iget-object v1, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;-><init>(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/PResult;I)V

    return-object v2

    :cond_1e
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/vega/property/entity/MyAllDraftDataModel;

    if-nez v7, :cond_1f

    new-instance v7, Lcom/vega/property/entity/MyAllDraftDataModel;

    const/4 v0, 0x7

    invoke-direct {v7, v10, v0}, Lcom/vega/property/entity/MyAllDraftDataModel;-><init>(Ljava/util/List;I)V

    :cond_1f
    new-instance v6, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    iget-object v4, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    new-instance v3, Lcom/vega/property/entity/PResult$Success;

    iget-boolean v1, v7, Lcom/vega/property/entity/MyAllDraftDataModel;->a:Z

    iget-object v0, v7, Lcom/vega/property/entity/MyAllDraftDataModel;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/vega/property/entity/MyAllDraftDataModel;->a(Ljava/lang/String;Ljava/util/List;Z)Lcom/vega/property/entity/MyAllDraftDataModel;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-direct {v6, v4, v3, v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;-><init>(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/PResult;I)V

    return-object v6

    :pswitch_c
    iget-object v6, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/property/entity/MyAllDraftDataModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lcom/vega/property/entity/PResult;

    instance-of v0, v2, Lcom/vega/property/entity/PResult$Fail;

    if-eqz v0, :cond_23

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/PResult$Fail;

    iget-object v0, v0, Lcom/vega/property/entity/PResult$Fail;->a:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const v7, 0x7f122c0d

    const/16 v12, 0xfe

    move v9, v3

    move v10, v3

    move v11, v3

    move v8, v3

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_21
    if-eqz v6, :cond_22

    iget-object v0, v6, Lcom/vega/property/entity/MyAllDraftDataModel;->c:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_22

    new-instance v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    iget-object v1, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    new-instance v0, Lcom/vega/property/entity/PResult$Success;

    invoke-direct {v0, v6}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;-><init>(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/PResult;I)V

    return-object v2

    :cond_22
    new-instance v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    invoke-direct {v1, v0, v2, v4}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;-><init>(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/PResult;I)V

    return-object v1

    :cond_23
    instance-of v0, v2, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_25

    check-cast v2, Lcom/vega/property/entity/PResult$Success;

    iget-object v3, v2, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/property/entity/MyAllDraftDataModel;

    if-nez v6, :cond_24

    new-instance v6, Lcom/vega/property/entity/MyAllDraftDataModel;

    invoke-direct {v6, v10, v13}, Lcom/vega/property/entity/MyAllDraftDataModel;-><init>(Ljava/util/List;I)V

    :cond_24
    iget-object v1, v6, Lcom/vega/property/entity/MyAllDraftDataModel;->c:Ljava/util/List;

    iget-object v0, v3, Lcom/vega/property/entity/MyAllDraftDataModel;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v3, Lcom/vega/property/entity/MyAllDraftDataModel;->a:Z

    iget-object v0, v3, Lcom/vega/property/entity/MyAllDraftDataModel;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/vega/property/entity/MyAllDraftDataModel;->a(Ljava/lang/String;Ljava/util/List;Z)Lcom/vega/property/entity/MyAllDraftDataModel;

    move-result-object v3

    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->v:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v1, v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->d:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    iget-object v1, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    new-instance v0, Lcom/vega/property/entity/PResult$Success;

    invoke-direct {v0, v3}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;-><init>(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/PResult;I)V

    return-object v2

    :cond_25
    new-instance v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    iget-object v1, v5, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->w:Lcom/vega/property/entity/DraftType;

    new-instance v0, Lcom/vega/property/entity/PResult$Fail;

    invoke-direct {v0, v9, v11}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;-><init>(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/PResult;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_c
    .end packed-switch
.end method
