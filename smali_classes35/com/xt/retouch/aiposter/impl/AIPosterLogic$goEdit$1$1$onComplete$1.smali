.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.retouch.aiposter.impl.AIPosterLogic$goEdit$1$1$onComplete$1"
    f = "AIPosterLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/xt/retouch/aiposter/api/AIPosterEditData;

.field public final synthetic s:J

.field public final synthetic t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/aiposter/api/AIPosterEditData;JLcom/xt/retouch/aiposter/impl/AIPosterLogic;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/aiposter/api/AIPosterEditData;",
            "J",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->r:Lcom/xt/retouch/aiposter/api/AIPosterEditData;

    iput-wide p3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->s:J

    iput-object p5, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object p6, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->u:Landroid/content/Context;

    iput-object p7, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->r:Lcom/xt/retouch/aiposter/api/AIPosterEditData;

    iget-wide v3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->s:J

    iget-object v5, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v6, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->u:Landroid/content/Context;

    iget-object v7, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->v:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/aiposter/api/AIPosterEditData;JLcom/xt/retouch/aiposter/impl/AIPosterLogic;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/ies/painter/sdk/PainterApi;->f0:Lcom/bytedance/ies/painter/sdk/PainterApi$Companion;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeParseDraft(Ljava/lang/String;)Lcom/xt/retouch/painter/model/draft/DraftParseResult;

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->q:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeGetDraftImportedBackground(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v13, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    sget-object v14, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    iget-object v15, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->q:Ljava/lang/String;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1fbc

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v13 .. v22}, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;-><init>(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;Ljava/lang/String;JIIILjava/lang/String;I)V

    new-instance v7, Lorg/json/JSONObject;

    iget-object v1, v13, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->g:Ljava/lang/String;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "ratio"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v2, "aspectRatio"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/xt/edit/api/background/ImportRatioBackgroundData;

    double-to-float v2, v3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, -0xe4e3e3

    invoke-direct {v8, v1, v2, v6}, Lcom/xt/edit/api/background/ImportRatioBackgroundData;-><init>(IFLjava/lang/String;)V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "key_business_mode"

    const-string v1, "value_business_template"

    invoke-virtual {v15, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->r:Lcom/xt/retouch/aiposter/api/AIPosterEditData;

    iget-object v2, v1, Lcom/xt/retouch/aiposter/api/AIPosterEditData;->b:Ljava/lang/String;

    const-string v1, "ai_poster_template_id"

    invoke-virtual {v15, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->r:Lcom/xt/retouch/aiposter/api/AIPosterEditData;

    iget-object v2, v1, Lcom/xt/retouch/aiposter/api/AIPosterEditData;->d:Ljava/lang/String;

    const-string v1, "image_material_id"

    invoke-virtual {v15, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->r:Lcom/xt/retouch/aiposter/api/AIPosterEditData;

    iget-object v2, v1, Lcom/xt/retouch/aiposter/api/AIPosterEditData;->e:Ljava/lang/String;

    const-string v1, "image_material_url"

    invoke-virtual {v15, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "go edit save draft time: "

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->s:J

    sub-long/2addr v1, v3

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AIPosterLogic"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v6, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->h:Lcom/xt/edit/api/EditRouter;

    if-eqz v6, :cond_0

    :goto_0
    iget-object v7, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->u:Landroid/content/Context;

    const-string v9, "ai_poster"

    const-string v10, "ai_poster"

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x380

    move-object v12, v11

    invoke-static/range {v6 .. v16}, Lcom/xt/edit/api/EditRouter$DefaultImpls;->b(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Lcom/xt/edit/api/background/IImportBackgroundData;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/util/Map;I)V

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->p:Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-virtual {v1}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->b()V

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "editRouter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$goEdit$1$1$onComplete$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
