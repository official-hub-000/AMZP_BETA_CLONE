.class final LM/Sis$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM/Sis;->GR(Lcom/alightcreative/app/motion/project/ProjectInfo$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/alightcreative/app/motion/project/ProjectInfo$j;

.field n:I

.field final synthetic t:LM/Sis;


# direct methods
.method constructor <init>(LM/Sis;Lcom/alightcreative/app/motion/project/ProjectInfo$j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LM/Sis$j;->t:LM/Sis;

    iput-object p2, p0, LM/Sis$j;->O:Lcom/alightcreative/app/motion/project/ProjectInfo$j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LM/Sis$j;

    iget-object v0, p0, LM/Sis$j;->t:LM/Sis;

    iget-object v1, p0, LM/Sis$j;->O:Lcom/alightcreative/app/motion/project/ProjectInfo$j;

    invoke-direct {p1, v0, v1, p2}, LM/Sis$j;-><init>(LM/Sis;Lcom/alightcreative/app/motion/project/ProjectInfo$j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LM/Sis$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LM/Sis$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LM/Sis$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LM/Sis$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LM/Sis$j;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LM/Sis$j;->t:LM/Sis;

    invoke-static {p1}, LM/Sis;->v(LM/Sis;)Ll/CN3;

    move-result-object p1

    iget-object v1, p0, LM/Sis$j;->t:LM/Sis;

    invoke-static {v1}, LM/Sis;->jB(LM/Sis;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object v3, p0, LM/Sis$j;->O:Lcom/alightcreative/app/motion/project/ProjectInfo$j;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/project/ProjectInfo$j;->getId()Ljava/lang/String;

    move-result-object v3

    iput v2, p0, LM/Sis$j;->n:I

    invoke-virtual {p1, v1, v3, p0}, Ll/CN3;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
