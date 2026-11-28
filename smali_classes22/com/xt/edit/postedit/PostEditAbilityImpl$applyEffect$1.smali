.class public final Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.postedit.PostEditAbilityImpl"
    f = "PostEditAbilityImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x3
    }
    l = {
        0x38,
        0x42,
        0x4b,
        0x69
    }
    m = "applyEffect"
    n = {
        "inputParams",
        "envParams",
        "templateParams",
        "prefData",
        "startDownloadImageTs",
        "envParams",
        "templateParams",
        "prefData",
        "oriBitmap",
        "startDownloadTemplateTs",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/edit/api/postedit/PostEditTemplateParams;

.field public s:Lcom/xt/edit/api/postedit/PostEditPrefData;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xt/edit/postedit/PostEditAbilityImpl;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/postedit/PostEditAbilityImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/postedit/PostEditAbilityImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->v:Lcom/xt/edit/postedit/PostEditAbilityImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->u:Ljava/lang/Object;

    iget v0, v3, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->w:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v3, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->w:I

    iget-object v6, v3, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->v:Lcom/xt/edit/postedit/PostEditAbilityImpl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->w:I

    and-int v0, v1, v2

    if-eqz v0, :cond_7

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->w:I

    move-object v10, v3

    :goto_0
    iget-object v11, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v4, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->w:I

    const/4 v2, 0x0

    const-string v0, ""

    if-eqz v4, :cond_b

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eq v4, v3, :cond_2

    if-eq v4, v5, :cond_4

    const/4 v1, 0x3

    const/4 v0, 0x4

    if-eq v4, v1, :cond_0

    if-ne v4, v0, :cond_8

    iget-object v9, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->q:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    return-object v9

    :cond_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v11, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->q:Ljava/lang/Object;

    iput v0, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->w:I

    invoke-virtual {v6, v10}, Lcom/xt/edit/postedit/PostEditAbilityImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    goto :goto_1

    :cond_1
    move-object v9, v11

    goto :goto_1

    :cond_2
    iget-object v8, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->t:Ljava/lang/Object;

    check-cast v8, Lcom/xt/edit/api/postedit/PostEditPrefData;

    iget-object v7, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->s:Lcom/xt/edit/api/postedit/PostEditPrefData;

    check-cast v7, Lcom/xt/edit/api/postedit/PostEditTemplateParams;

    iget-object v6, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->r:Lcom/xt/edit/api/postedit/PostEditTemplateParams;

    iget-object v4, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/xt/edit/api/postedit/PostEditInputParams;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_3

    new-instance v9, Lcom/xt/edit/api/postedit/PostEditResult;

    sget-object v0, Lcom/xt/edit/api/postedit/PostEditStatus$OriImageDownloadFailed;->c:Lcom/xt/edit/api/postedit/PostEditStatus$OriImageDownloadFailed;

    invoke-direct {v9, v2, v0}, Lcom/xt/edit/api/postedit/PostEditResult;-><init>(Landroid/graphics/Bitmap;Lcom/xt/edit/api/postedit/PostEditStatus;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, Lcom/xt/edit/postedit/template/PostEditTemplateLogic;->b:Lcom/xt/edit/postedit/template/PostEditTemplateLogic$Companion;

    iput-object v6, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->q:Ljava/lang/Object;

    iput-object v7, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->r:Lcom/xt/edit/api/postedit/PostEditTemplateParams;

    iput-object v8, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->s:Lcom/xt/edit/api/postedit/PostEditPrefData;

    iput-object v1, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->t:Ljava/lang/Object;

    iput v5, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v10}, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$Companion;->a(Lcom/xt/edit/api/postedit/PostEditInputParams;Lcom/xt/edit/api/postedit/PostEditTemplateParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_5

    goto :goto_1

    :cond_4
    iget-object v8, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->s:Lcom/xt/edit/api/postedit/PostEditPrefData;

    iget-object v6, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;->q:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/edit/api/postedit/PostEditStatus;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/api/postedit/PostEditStatus$Succeed;->c:Lcom/xt/edit/api/postedit/PostEditStatus$Succeed;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_9

    :cond_6
    new-instance v9, Lcom/xt/edit/api/postedit/PostEditResult;

    invoke-direct {v9, v2, v4}, Lcom/xt/edit/api/postedit/PostEditResult;-><init>(Landroid/graphics/Bitmap;Lcom/xt/edit/api/postedit/PostEditStatus;)V

    goto/16 :goto_1

    :cond_7
    new-instance v10, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;

    invoke-direct {v10, v6, v3}, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$1;-><init>(Lcom/xt/edit/postedit/PostEditAbilityImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->n()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/paintersdk/shapshot"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/paintersdk/brushCache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/paintersdk/textureCache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v0

    if-ne v0, v5, :cond_a

    :goto_2
    sget-object v0, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a:Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a()Z

    move-result v23

    new-instance v4, Lcom/xt/retouch/painter/model/painter/PainterParams;

    const/4 v5, 0x0

    const-string v21, ""

    const v31, 0x3fade03

    move v6, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v22, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v32, v2

    move/from16 v18, v3

    invoke-direct/range {v4 .. v32}, Lcom/xt/retouch/painter/model/painter/PainterParams;-><init>(IILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZLjava/lang/String;IZ[Ljava/lang/String;Ljava/lang/String;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/retouch/edit/base/painter/NewEnvManager;

    invoke-direct {v0, v4}, Lcom/xt/retouch/edit/base/painter/NewEnvManager;-><init>(Lcom/xt/retouch/painter/model/painter/PainterParams;)V

    throw v2

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2
.end method
