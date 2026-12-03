.class final Ld3z/c$CN3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld3z/c;-><init>(LYV/Wre;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic J2:Ljava/lang/Object;

.field synthetic O:Ljava/lang/Object;

.field n:I

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Ld3z/c$CN3;->n(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Ld3z/c$CN3;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ld3z/c$CN3;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Ld3z/c$CN3;->O:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Ld3z/c$CN3;->J2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ld3z/UGc;

    invoke-direct {v2, p1, v0, v1}, Ld3z/UGc;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ld3z/c$CN3;

    invoke-direct {v0, p4}, Ld3z/c$CN3;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ld3z/c$CN3;->t:Ljava/lang/Object;

    iput-object p2, v0, Ld3z/c$CN3;->O:Ljava/lang/Object;

    iput-object p3, v0, Ld3z/c$CN3;->J2:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ld3z/c$CN3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
