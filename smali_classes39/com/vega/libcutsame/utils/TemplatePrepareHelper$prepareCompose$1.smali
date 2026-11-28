.class public final Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareCompose(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$WhenMappings;
    }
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
    c = "com.vega.libcutsame.utils.TemplatePrepareHelper$prepareCompose$1"
    f = "TemplatePrepareHelper.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0xe8,
        0x104,
        0x108
    }
    m = "invokeSuspend"
    n = {
        "extraResult",
        "extraResult",
        "earlyEnterStrategy"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

.field public r:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

.field public s:I

.field public final synthetic t:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

.field public final synthetic u:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

.field public final synthetic v:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/utils/TemplatePrepareHelper;",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;-",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->t:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->u:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput-object p3, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->v:Lkotlin/jvm/functions/Function5;

    iput-object p4, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->w:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->x:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->t:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iget-object v2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->u:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v3, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->v:Lkotlin/jvm/functions/Function5;

    iget-object v4, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->x:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;-><init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->s:I

    const/4 v9, 0x0

    const-string v6, ""

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_8

    if-ne v3, v7, :cond_b

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    invoke-direct {v3, v9}, Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;-><init>(I)V

    sget-object v14, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;->c:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion;

    iget-object v1, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->t:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    invoke-virtual {v1}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->getScene()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->u:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v10, v1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->c:Ljava/util/List;

    iget-object v11, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->t:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iget-object v1, v11, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templatePrepare:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    iget-object v8, v1, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->o:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v11}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->getCutSamePreProcessTaskManager()Lcom/vega/edward/templatecore/editor/compose/utils/ICutSamePreProcessTaskManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/utils/ICutSamePreProcessTaskManager;->isCompleted()Z

    move-result v18

    iput-object v3, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    iput v5, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->s:I

    move-object/from16 v19, v2

    move-object/from16 v17, v8

    move-object/from16 v16, v10

    invoke-virtual/range {v14 .. v19}, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion;->a(Ljava/lang/String;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_2
    iget-object v3, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;->b()Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$EnterTime;

    move-result-object v8

    if-nez v8, :cond_4

    :goto_1
    iget-object v12, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->u:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    sget-object v8, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->e:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    const v10, 0x3e75c28f    # 0.24f

    const v9, 0x3d4ccccd    # 0.05f

    const v8, 0x3f333333    # 0.7f

    invoke-direct {v11, v8, v10, v5, v9}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;-><init>(FFZF)V

    const v19, 0x3ffff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v19}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/lang/String;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;I)Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    move-result-object v15

    :goto_2
    iget-object v14, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->t:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iget-object v9, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    iput-object v1, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->r:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

    iput v4, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->s:I

    move-object v5, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v9

    invoke-virtual/range {v14 .. v19}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeSyn(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_4
    sget-object v10, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$WhenMappings;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    if-eq v8, v5, :cond_6

    if-eq v8, v4, :cond_5

    goto :goto_1

    :cond_5
    iget-object v11, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->t:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iget-object v10, v11, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->composeStagePublisher:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    new-instance v14, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;

    iget-object v9, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->u:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v8, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->v:Lkotlin/jvm/functions/Function5;

    move-object v15, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;-><init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/jvm/functions/Function5;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v10, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v8, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->u:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v10, v8, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->c:Ljava/util/List;

    iget-object v8, v8, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->q:Landroid/util/Size;

    invoke-virtual {v1, v10, v3, v8}, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;->a(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Landroid/util/Size;)Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v17

    sget-object v12, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->k:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;

    iget-object v8, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->u:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v11, v8, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->t:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->m:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

    iget-object v14, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->v:Lkotlin/jvm/functions/Function5;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v16, ""

    iget-object v8, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->u:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v8, v8, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->c:Ljava/util/List;

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    invoke-interface/range {v14 .. v19}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    iget-object v15, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->u:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    goto/16 :goto_2

    :cond_8
    iget-object v5, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->r:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

    iget-object v3, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/Triple;

    sget-object v4, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->l:Lcom/vega/util/Stopwatch;

    invoke-virtual {v4, v6}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v4, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$2$1;

    invoke-direct {v1, v5, v4, v13}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$2$1;-><init>(Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    iput-object v13, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->r:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

    iput v7, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->s:I

    invoke-static {v3, v1, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_a
    iget-object v4, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->v:Lkotlin/jvm/functions/Function5;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v3

    invoke-interface/range {v4 .. v9}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
