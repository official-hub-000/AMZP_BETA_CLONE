.class final LgIX/QJ$qz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgIX/QJ;->qie(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLjava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/io/File;

.field final synthetic O:LHI0/Q;

.field final synthetic S:Landroid/app/Activity;

.field final synthetic Z:Lkotlin/jvm/functions/Function1;

.field final synthetic g:Lkotlin/jvm/functions/Function1;

.field n:I

.field final synthetic o:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic r:J

.field final synthetic t:LLM/iwV;


# direct methods
.method constructor <init>(LLM/iwV;LHI0/Q;Ljava/io/File;JLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LgIX/QJ$qz;->t:LLM/iwV;

    iput-object p2, p0, LgIX/QJ$qz;->O:LHI0/Q;

    iput-object p3, p0, LgIX/QJ$qz;->J2:Ljava/io/File;

    iput-wide p4, p0, LgIX/QJ$qz;->r:J

    iput-object p6, p0, LgIX/QJ$qz;->o:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, LgIX/QJ$qz;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LgIX/QJ$qz;->S:Landroid/app/Activity;

    iput-object p9, p0, LgIX/QJ$qz;->g:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic O(Lkotlin/jvm/functions/Function1;II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LgIX/QJ$qz;->mUb(Lkotlin/jvm/functions/Function1;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final mUb(Lkotlin/jvm/functions/Function1;II)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    if-lt p2, v0, :cond_2

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x3d4ccccd    # 0.05f

    if-lt p1, p2, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    int-to-float p1, p1

    mul-float/2addr p1, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(JLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;JJ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LgIX/QJ$qz;->xMQ(JLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;JJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(JLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;JJ)Lkotlin/Unit;
    .locals 0

    cmp-long p5, p5, p0

    if-lez p5, :cond_1

    iget-boolean p5, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p5, :cond_1

    const/4 p5, 0x1

    iput-boolean p5, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p5, 0x7f140cb2

    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    cmp-long p0, p7, p0

    if-lez p0, :cond_0

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f140996

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, " ("

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, LgIX/QJ$qz;

    iget-object v1, p0, LgIX/QJ$qz;->t:LLM/iwV;

    iget-object v2, p0, LgIX/QJ$qz;->O:LHI0/Q;

    iget-object v3, p0, LgIX/QJ$qz;->J2:Ljava/io/File;

    iget-wide v4, p0, LgIX/QJ$qz;->r:J

    iget-object v6, p0, LgIX/QJ$qz;->o:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, LgIX/QJ$qz;->Z:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LgIX/QJ$qz;->S:Landroid/app/Activity;

    iget-object v9, p0, LgIX/QJ$qz;->g:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LgIX/QJ$qz;-><init>(LLM/iwV;LHI0/Q;Ljava/io/File;JLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LgIX/QJ$qz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LgIX/QJ$qz;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LgIX/QJ$qz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LgIX/QJ$qz;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LgIX/QJ$qz;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LgIX/QJ$qz;->t:LLM/iwV;

    iget-object v0, p0, LgIX/QJ$qz;->O:LHI0/Q;

    iget-object v1, p0, LgIX/QJ$qz;->J2:Ljava/io/File;

    iget-wide v3, p0, LgIX/QJ$qz;->r:J

    iget-object v5, p0, LgIX/QJ$qz;->o:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, LgIX/QJ$qz;->Z:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LgIX/QJ$qz;->S:Landroid/app/Activity;

    new-instance v2, LgIX/Q;

    invoke-direct/range {v2 .. v7}, LgIX/Q;-><init>(JLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;)V

    iget-object v3, p0, LgIX/QJ$qz;->g:Lkotlin/jvm/functions/Function1;

    new-instance v4, LgIX/r;

    invoke-direct {v4, v3}, LgIX/r;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1, v2, v4}, LLM/iwV;->WPU(LHI0/Q;Ljava/io/File;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
