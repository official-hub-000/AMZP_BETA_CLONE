.class public final Lcom/alightcreative/app/motion/activities/main/ci$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/ci;->o()LGJW/xuv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/activities/main/ci;

.field public n:Ljava/lang/Object;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/main/ci;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/ci$n;->O:Lcom/alightcreative/app/motion/activities/main/ci;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/app/motion/activities/main/ci$n;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/ci$n;->O:Lcom/alightcreative/app/motion/activities/main/ci;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/main/ci$n;-><init>(Lcom/alightcreative/app/motion/activities/main/ci;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/ci$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/main/ci$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/main/ci$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/ci$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/main/ci$n;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/ci$n;->n:Ljava/lang/Object;

    check-cast v0, LK0/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/ci$n;->O:Lcom/alightcreative/app/motion/activities/main/ci;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/ci;->ty(Lcom/alightcreative/app/motion/activities/main/ci;)Lw/n;

    move-result-object p1

    invoke-interface {p1}, Lw/n;->n()LK0/n;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/ci$n;->O:Lcom/alightcreative/app/motion/activities/main/ci;

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/ci$n;->n:Ljava/lang/Object;

    iput v2, p0, Lcom/alightcreative/app/motion/activities/main/ci$n;->t:I

    invoke-static {v1, p0}, Lcom/alightcreative/app/motion/activities/main/ci;->Ik(Lcom/alightcreative/app/motion/activities/main/ci;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/ci$n;->O:Lcom/alightcreative/app/motion/activities/main/ci;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/ci;->HI(Lcom/alightcreative/app/motion/activities/main/ci;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/ci$n;->O:Lcom/alightcreative/app/motion/activities/main/ci;

    sget-object v0, Lcom/alightcreative/app/motion/activities/main/Wre$CN3;->n:Lcom/alightcreative/app/motion/activities/main/Wre$CN3;

    invoke-virtual {p1, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/ci$n;->O:Lcom/alightcreative/app/motion/activities/main/ci;

    sget-object v0, Lcom/alightcreative/app/motion/activities/main/Wre$Wre;->n:Lcom/alightcreative/app/motion/activities/main/Wre$Wre;

    invoke-virtual {p1, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/ci$n;->O:Lcom/alightcreative/app/motion/activities/main/ci;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/ci;->ck(Lcom/alightcreative/app/motion/activities/main/ci;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
