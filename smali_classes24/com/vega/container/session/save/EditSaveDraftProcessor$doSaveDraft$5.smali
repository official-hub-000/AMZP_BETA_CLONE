.class public final Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/save/EditSaveDraftProcessor;->c(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.container.session.save.EditSaveDraftProcessor$doSaveDraft$5"
    f = "EditSaveDraftProcessor.kt"
    i = {}
    l = {
        0xdf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Z

.field public final synthetic C:Lcom/vega/container/session/save/ISaveDraftLogic;

.field public final synthetic D:Z

.field public q:I

.field public final synthetic r:Lcom/vega/container/session/save/EditSaveDraftProcessor;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Landroid/util/Size;

.field public final synthetic y:Lcom/lemon/lv/database/entity/ProjectSnapshot;

.field public final synthetic z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/save/EditSaveDraftProcessor;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;ZZLjava/lang/String;Landroid/util/Size;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/util/Set;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/save/EditSaveDraftProcessor;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "ZZ",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/vega/container/session/save/ISaveDraftLogic;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->r:Lcom/vega/container/session/save/EditSaveDraftProcessor;

    iput-object p2, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->s:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->t:Lcom/vega/middlebridge/swig/Draft;

    iput-boolean p4, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->u:Z

    iput-boolean p5, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->v:Z

    iput-object p6, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->w:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->x:Landroid/util/Size;

    iput-object p8, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->y:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-object p9, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->z:Ljava/util/Set;

    iput-object p10, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->A:Ljava/util/Set;

    iput-boolean p11, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->B:Z

    iput-object p12, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->C:Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-boolean p13, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->D:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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

    new-instance v0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;

    iget-object v1, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->r:Lcom/vega/container/session/save/EditSaveDraftProcessor;

    iget-object v2, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->t:Lcom/vega/middlebridge/swig/Draft;

    iget-boolean v4, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->u:Z

    iget-boolean v5, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->v:Z

    iget-object v6, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->x:Landroid/util/Size;

    iget-object v8, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->y:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v9, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->z:Ljava/util/Set;

    iget-object v10, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->A:Ljava/util/Set;

    iget-boolean v11, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->B:Z

    iget-object v12, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->C:Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-boolean v13, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->D:Z

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;-><init>(Lcom/vega/container/session/save/EditSaveDraftProcessor;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;ZZLjava/lang/String;Landroid/util/Size;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/util/Set;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->r:Lcom/vega/container/session/save/EditSaveDraftProcessor;

    iget-object v10, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->t:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v12, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->u:Z

    iget-boolean v13, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->v:Z

    iget-object v14, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->w:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->t:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->t()Lcom/vega/middlebridge/swig/RetouchCover;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchCover;->e()Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v0, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->x:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v16

    iget-object v0, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->x:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v17

    iget-object v8, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->y:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v7, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->z:Ljava/util/Set;

    iget-object v6, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->A:Ljava/util/Set;

    iget-boolean v3, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->B:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/config/ISessionSetting;

    iget-object v0, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v0}, Lcom/vega/container/session/config/ISessionSetting;->x(Lcom/vega/container/session/core/ISession;)Lcom/vega/draft/proto/CopyResPathMapInfo;

    move-result-object v22

    iget-object v2, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->C:Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-boolean v1, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->D:Z

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;->q:I

    move/from16 v21, v3

    move-object/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v18, v8

    invoke-virtual/range {v9 .. v25}, Lcom/vega/container/session/save/EditSaveDraftProcessor;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/util/Set;ZLcom/vega/draft/proto/CopyResPathMapInfo;Lcom/vega/container/session/save/ISaveDraftLogic;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    move-object v15, v2

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
