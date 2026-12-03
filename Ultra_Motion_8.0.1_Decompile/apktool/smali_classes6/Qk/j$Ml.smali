.class final LQk/j$Ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQk/j;->gh(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;LcBL/j;LQk/C;Ljava/lang/String;LQmE/iF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LQk/C;

.field final synthetic O:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic S:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic Z:Landroid/content/Context;

.field final synthetic g:Ljava/lang/String;

.field n:I

.field final synthetic o:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic r:Lkotlin/jvm/internal/Ref$LongRef;

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;LQk/C;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/Context;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LQk/j$Ml;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LQk/j$Ml;->J2:LQk/C;

    iput-object p3, p0, LQk/j$Ml;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, LQk/j$Ml;->o:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, LQk/j$Ml;->Z:Landroid/content/Context;

    iput-object p6, p0, LQk/j$Ml;->S:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p7, p0, LQk/j$Ml;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic n(Lcom/alightcreative/app/motion/scene/ExportProgress;Lkotlin/jvm/internal/Ref$IntRef;JJLkotlin/jvm/internal/Ref$LongRef;)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p6}, LQk/j$Ml;->xMQ(Lcom/alightcreative/app/motion/scene/ExportProgress;Lkotlin/jvm/internal/Ref$IntRef;JJLkotlin/jvm/internal/Ref$LongRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Lcom/alightcreative/app/motion/scene/ExportProgress;Lkotlin/jvm/internal/Ref$IntRef;JJLkotlin/jvm/internal/Ref$LongRef;)Ljava/lang/String;
    .locals 3

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v0, p6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EXPORT PROGRESS UPDATE:  "

    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", prev="

    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " elapsed="

    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " remain="

    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " prevRemain="

    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O(Lcom/alightcreative/app/motion/scene/ExportProgress;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LQk/j$Ml;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LQk/j$Ml;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LQk/j$Ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, LQk/j$Ml;

    iget-object v1, p0, LQk/j$Ml;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, LQk/j$Ml;->J2:LQk/C;

    iget-object v3, p0, LQk/j$Ml;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, LQk/j$Ml;->o:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, LQk/j$Ml;->Z:Landroid/content/Context;

    iget-object v6, p0, LQk/j$Ml;->S:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, p0, LQk/j$Ml;->g:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LQk/j$Ml;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LQk/C;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/Context;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LQk/j$Ml;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/ExportProgress;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LQk/j$Ml;->O(Lcom/alightcreative/app/motion/scene/ExportProgress;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LQk/j$Ml;->n:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LQk/j$Ml;->t:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/alightcreative/app/motion/scene/ExportProgress;

    iget-object p1, p0, LQk/j$Ml;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, LQk/j$Ml;->J2:LQk/C;

    invoke-virtual {p1, v1}, LQk/C;->J2(Lcom/alightcreative/app/motion/scene/ExportProgress;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-object p1, p0, LQk/j$Ml;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v2, v8, v2

    const-wide/32 v4, 0xf4240

    div-long v3, v2, v4

    const-wide/16 v5, 0x1388

    cmp-long p1, v3, v5

    if-lez p1, :cond_3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ExportProgress;->getCurrent()I

    move-result p1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ExportProgress;->getMax()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object p1, p0, LQk/j$Ml;->o:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ExportProgress;->getCurrent()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneExporterSuspendKt;->getRemaining(Lcom/alightcreative/app/motion/scene/ExportProgress;)I

    move-result p1

    int-to-long v5, p1

    mul-long/2addr v5, v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ExportProgress;->getCurrent()I

    move-result p1

    iget-object v2, p0, LQk/j$Ml;->o:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr p1, v0

    int-to-long v10, p1

    div-long/2addr v5, v10

    iget-object p1, p0, LQk/j$Ml;->Z:Landroid/content/Context;

    iget-object v7, p0, LQk/j$Ml;->S:Lkotlin/jvm/internal/Ref$LongRef;

    new-instance v0, LQk/CN3;

    invoke-direct/range {v0 .. v7}, LQk/CN3;-><init>(Lcom/alightcreative/app/motion/scene/ExportProgress;Lkotlin/jvm/internal/Ref$IntRef;JJLkotlin/jvm/internal/Ref$LongRef;)V

    invoke-static {p1, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, LQk/j$Ml;->S:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v2, v5, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v10, 0x9c40

    cmp-long p1, v2, v10

    if-gez p1, :cond_2

    const p1, 0xea60

    int-to-long v2, p1

    div-long v2, v5, v2

    const-wide/16 v10, 0x1

    cmp-long p1, v2, v10

    if-gez p1, :cond_0

    const-string p1, "<1 minute left"

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " minute left"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " minutes left"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, LQk/j$Ml;->J2:LQk/C;

    iget-object v2, p0, LQk/j$Ml;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, LQk/C;->nr(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, LQk/j$Ml;->S:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v5, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p1, p0, LQk/j$Ml;->o:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ExportProgress;->getCurrent()I

    move-result v0

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, LQk/j$Ml;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v8, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
