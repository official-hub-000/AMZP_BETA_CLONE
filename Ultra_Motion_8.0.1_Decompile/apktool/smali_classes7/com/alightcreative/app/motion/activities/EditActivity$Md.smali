.class final Lcom/alightcreative/app/motion/activities/EditActivity$Md;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->tsI(LxAo/DAz;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function2;

.field final synthetic O:Lcom/alightcreative/app/motion/activities/EditActivity;

.field n:I

.field final synthetic t:LxAo/DAz;


# direct methods
.method constructor <init>(LxAo/DAz;Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->t:LxAo/DAz;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->J2:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/alightcreative/app/motion/activities/EditActivity$Md;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->t:LxAo/DAz;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->J2:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$Md;-><init>(LxAo/DAz;Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/EditActivity$Md;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->t:LxAo/DAz;

    sget-object v1, LxAo/DAz;->t:LxAo/DAz;

    if-ne p1, v1, :cond_2

    sget-object p1, LEu/I28;->E2:LEu/I28;

    goto :goto_0

    :cond_2
    sget-object p1, LEu/I28;->J:LEu/I28;

    :goto_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->oG8()LkP/n;

    move-result-object v1

    iput v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->n:I

    invoke-static {v1, p1, p0}, LEu/Wre;->n(LkP/n;LEu/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lx0X/n;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->J2:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    instance-of v2, p1, Lx0X/n$n;

    if-nez v2, :cond_5

    instance-of v3, p1, Lx0X/n$w6;

    if-eqz v3, :cond_4

    move-object v3, p1

    check-cast v3, Lx0X/n$w6;

    invoke-virtual {v3}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->J2:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Md;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz v2, :cond_6

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    instance-of p1, p1, Lx0X/n$w6;

    if-eqz p1, :cond_7

    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
