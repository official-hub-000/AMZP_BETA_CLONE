.class public final Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->C6(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;JLjava/lang/Long;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Ljava/lang/String;Landroid/util/Size;Landroid/util/Size;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function3;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;JLkotlinx/coroutines/CoroutineScope;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic l:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:J

.field public final synthetic o:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic p:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Landroid/util/Size;

.field public final synthetic u:Landroid/util/Size;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;JLjava/lang/Long;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;JLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function3;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Ljava/lang/String;Landroid/util/Size;Landroid/util/Size;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;J",
            "Ljava/lang/Long;",
            "I",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            "Landroid/util/Size;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->g:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->h:J

    iput-object p6, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->i:Ljava/lang/Long;

    iput p7, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->j:I

    iput-object p8, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->l:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p10, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->m:Lkotlin/jvm/functions/Function0;

    iput-wide p11, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->n:J

    iput-object p13, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->o:Lkotlinx/coroutines/CoroutineScope;

    iput-object p14, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->q:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->r:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->s:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->t:Landroid/util/Size;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->u:Landroid/util/Size;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v11, p3

    move-object/from16 v0, p2

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast v11, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->q:Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x0

    const-string v6, "mask generation aborted"

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->D6(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->h:J

    sub-long/2addr v1, v3

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    const-string v8, ", elapsedMs="

    if-nez v5, :cond_5

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->i:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v1, v4

    if-gez v3, :cond_5

    sget-object v5, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "generateMaskImage poll success attempt="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->j:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->q:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->D6(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, "mask not ready"

    :cond_6
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget v4, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->j:I

    const/4 v3, 0x2

    if-ne v4, v3, :cond_8

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_8

    sget-object v5, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "generateMaskImage reprepare handwrite after attempt="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->j:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v5, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    :cond_7
    const-string v3, "generateMaskImage reprepare failed: "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a(Ljava/lang/String;)V

    :cond_8
    :goto_1
    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->i:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v6, 0x0

    cmp-long v5, v3, v6

    if-gtz v5, :cond_9

    iget-object v6, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->q:Lkotlin/jvm/functions/Function3;

    const/4 v9, 0x0

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->i:Ljava/lang/Long;

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->E6(Ljava/lang/Long;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->D6(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-wide v5, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->n:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sget-object v7, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "generateMaskImage poll failed attempt="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->j:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", nextDelayMs="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->o:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v38, v1

    const/16 v37, 0x0

    new-instance v16, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1$1;

    iget v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->j:I

    move/from16 v19, v1

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v1

    iget-wide v5, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->h:J

    iget-object v15, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->i:Ljava/lang/Long;

    iget-object v14, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->r:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v12, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->s:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->t:Landroid/util/Size;

    iget-object v10, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->u:Landroid/util/Size;

    iget-object v9, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->q:Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->l:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->m:Lkotlin/jvm/functions/Function0;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;->n:J

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v2

    move-wide/from16 v34, v0

    move-object/from16 v36, v38

    move-wide/from16 v22, v5

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-wide/from16 v17, v3

    move/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    invoke-direct/range {v16 .. v37}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1$1;-><init>(JILjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;JLjava/lang/Long;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Ljava/lang/String;Landroid/util/Size;Landroid/util/Size;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function3;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;JLkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    const/16 v36, 0x3

    move-object/from16 v32, v38

    move-object/from16 v33, v37

    move-object/from16 v34, v37

    move-object/from16 v35, v16

    invoke-static/range {v32 .. v37}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
