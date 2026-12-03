.class final Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/backup/domain/usecases/internal/Ml;->xMQ(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$n;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/io/File;

.field final synthetic O:LHI0/Q;

.field n:I

.field final synthetic r:Lkotlin/jvm/functions/Function1;

.field final synthetic t:LLM/iwV;


# direct methods
.method constructor <init>(LLM/iwV;LHI0/Q;Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->t:LLM/iwV;

    iput-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->O:LHI0/Q;

    iput-object p3, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->J2:Ljava/io/File;

    iput-object p4, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->r:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final O(Lkotlin/jvm/functions/Function1;II)Lkotlin/Unit;
    .locals 1

    if-lez p2, :cond_0

    const v0, 0x3d4ccccd    # 0.05f

    int-to-float p1, p1

    mul-float/2addr p1, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->O(Lkotlin/jvm/functions/Function1;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->t:LLM/iwV;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->O:LHI0/Q;

    iget-object v3, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->J2:Ljava/io/File;

    iget-object v4, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->r:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;-><init>(LLM/iwV;LHI0/Q;Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->t:LLM/iwV;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->O:LHI0/Q;

    iget-object v3, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->J2:Ljava/io/File;

    iget-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;->r:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/alightcreative/backup/domain/usecases/internal/I28;

    invoke-direct {v5, p1}, Lcom/alightcreative/backup/domain/usecases/internal/I28;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, LLM/iwV;->aYN(LLM/iwV;LHI0/Q;Ljava/io/File;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
