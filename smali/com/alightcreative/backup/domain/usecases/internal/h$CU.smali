.class final Lcom/alightcreative/backup/domain/usecases/internal/h$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/backup/domain/usecases/internal/h;->ojl(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$A;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic cD:LAVl/KLa;

.field j:I

.field final synthetic q:Ljava/io/File;

.field final synthetic x:LFKt/Sq;


# direct methods
.method constructor <init>(LAVl/KLa;LFKt/Sq;Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->cD:LAVl/KLa;

    iput-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->x:LFKt/Sq;

    iput-object p3, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->q:Ljava/io/File;

    iput-object p4, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->H:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->x(Lkotlin/jvm/functions/Function1;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function1;II)Lkotlin/Unit;
    .locals 1

    if-lez p2, :cond_0

    const v0, -0x233233bd

    const v0, -0x233233bd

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->cD:LAVl/KLa;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->x:LFKt/Sq;

    iget-object v3, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->q:Ljava/io/File;

    iget-object v4, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->H:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;-><init>(LAVl/KLa;LFKt/Sq;Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->j:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->cD:LAVl/KLa;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->x:LFKt/Sq;

    iget-object v3, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->q:Ljava/io/File;

    iget-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;->H:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/alightcreative/backup/domain/usecases/internal/XSt;

    invoke-direct {v5, p1}, Lcom/alightcreative/backup/domain/usecases/internal/XSt;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, LAVl/KLa;->Q(LAVl/KLa;LFKt/Sq;Ljava/io/File;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
