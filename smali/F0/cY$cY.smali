.class final LF0/cY$cY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/cY;->R(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LoqG/et;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

.field final synthetic T:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic X:Ljava/lang/Boolean;

.field final synthetic cD:LF0/cY;

.field j:I

.field final synthetic q:Ljava/lang/String;

.field final synthetic x:Landroid/content/Context;


# direct methods
.method constructor <init>(LF0/cY;Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Ljava/lang/Boolean;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LF0/cY$cY;->cD:LF0/cY;

    iput-object p2, p0, LF0/cY$cY;->x:Landroid/content/Context;

    iput-object p3, p0, LF0/cY$cY;->q:Ljava/lang/String;

    iput-object p4, p0, LF0/cY$cY;->H:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    iput-object p5, p0, LF0/cY$cY;->X:Ljava/lang/Boolean;

    iput-object p6, p0, LF0/cY$cY;->T:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(LF0/cY;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LF0/cY$cY;->x(LF0/cY;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LF0/cY;F)Lkotlin/Unit;
    .locals 7

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LF0/Enc;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LF0/Enc;->j(LF0/Enc;LDV9/xfY;Ljava/lang/Float;LQdR/fS;ILjava/lang/Object;)LF0/Enc;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LF0/cY$cY;

    iget-object v1, p0, LF0/cY$cY;->cD:LF0/cY;

    iget-object v2, p0, LF0/cY$cY;->x:Landroid/content/Context;

    iget-object v3, p0, LF0/cY$cY;->q:Ljava/lang/String;

    iget-object v4, p0, LF0/cY$cY;->H:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    iget-object v5, p0, LF0/cY$cY;->X:Ljava/lang/Boolean;

    iget-object v6, p0, LF0/cY$cY;->T:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LF0/cY$cY;-><init>(LF0/cY;Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Ljava/lang/Boolean;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LF0/cY$cY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LF0/cY$cY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LF0/cY$cY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LF0/cY$cY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LF0/cY$cY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LF0/cY$cY;->cD:LF0/cY;

    invoke-static {p1}, LF0/cY;->FT(LF0/cY;)LHpW/xfY;

    move-result-object v3

    iget-object v4, p0, LF0/cY$cY;->x:Landroid/content/Context;

    iget-object v5, p0, LF0/cY$cY;->q:Ljava/lang/String;

    iget-object v6, p0, LF0/cY$cY;->H:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    iget-object p1, p0, LF0/cY$cY;->X:Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v8, p0, LF0/cY$cY;->T:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object p1, p0, LF0/cY$cY;->cD:LF0/cY;

    new-instance v9, LF0/K;

    invoke-direct {v9, p1}, LF0/K;-><init>(LF0/cY;)V

    new-instance p1, LF0/cY$cY$xfY;

    iget-object v1, p0, LF0/cY$cY;->cD:LF0/cY;

    invoke-direct {p1, v1}, LF0/cY$cY$xfY;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LF0/cY$cY;->cD:LF0/cY;

    invoke-static {v1}, LF0/cY;->IB(LF0/cY;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move-object v10, p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iput v2, p0, LF0/cY$cY;->j:I

    move-object v11, p0

    invoke-interface/range {v3 .. v11}, LHpW/xfY;->hUw(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$A;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_4
    iget-object p1, v11, LF0/cY$cY;->cD:LF0/cY;

    new-instance v0, LF0/Enc;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LF0/Enc;-><init>(LDV9/xfY;Ljava/lang/Float;LQdR/fS;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
