.class public final Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->f(Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;)V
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
    c = "com.vega.edward.templatecore.editor.compose.dynamicslot.DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1"
    f = "DynamicSlotPrepareHelper.kt"
    i = {}
    l = {
        0x44,
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

.field public final synthetic t:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Lkotlinx/coroutines/CompletableDeferred;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;",
            "Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->r:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    iput-wide p4, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->u:J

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

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->r:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    iget-wide v4, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->u:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Lkotlinx/coroutines/CompletableDeferred;JLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->q:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_7

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->r:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->a:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->r:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->b:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->c()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v9

    iget-object v10, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;->c:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->a:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;->c()Ljava/lang/String;

    move-result-object v0

    iput v4, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->q:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_3
    sget-object v11, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->d:Lcom/vega/kv/KvStorage;

    const-string v8, "update_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v11, v8, v2, v3}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v7, v0, v2

    if-lez v7, :cond_6

    :goto_0
    sget-object v3, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-gez v2, :cond_4

    invoke-static {v3}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->INVOKESTATIC_com_vega_edward_templatecore_editor_compose_dynamicslot_DynamicSlotsResourceHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_4
    iget-object v2, v10, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D$SlotData;

    sget-object v3, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->t:Lcom/vega/edward/templatecore/editor/compose/UrlTemplate$Companion;

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D$SlotData;->getTemplateUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v9, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->a:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-gez v2, :cond_5

    invoke-static {v3}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->INVOKESTATIC_com_vega_edward_templatecore_editor_compose_dynamicslot_DynamicSlotsResourceHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {v11, v0, v1, v8, v2}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->r:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->b:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    instance-of v0, v1, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->p:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->a:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;->c()Ljava/lang/String;

    move-result-object v0

    iput v6, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;->q:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
