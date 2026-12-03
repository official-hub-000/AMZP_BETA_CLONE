.class final Lka/aC$j$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka/aC$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic J2:Ljava/lang/Object;

.field synthetic O:Z

.field n:Ljava/lang/Object;

.field final synthetic r:Lka/aC;

.field t:I


# direct methods
.method constructor <init>(Lka/aC;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lka/aC$j$j;->r:Lka/aC;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LFX/n;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lka/aC$j$j;->n(ZLFX/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lka/aC$j$j;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lka/aC$j$j;->O:Z

    iget-object v1, p0, Lka/aC$j$j;->n:Ljava/lang/Object;

    check-cast v1, Lka/aC;

    iget-object v2, p0, Lka/aC$j$j;->J2:Ljava/lang/Object;

    check-cast v2, LFX/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lka/aC$j$j;->O:Z

    iget-object v1, p0, Lka/aC$j$j;->J2:Ljava/lang/Object;

    check-cast v1, LFX/n;

    iget-object v3, p0, Lka/aC$j$j;->r:Lka/aC;

    invoke-virtual {v3}, Lka/aC;->HI()LJfs/n;

    move-result-object v4

    iput-object v1, p0, Lka/aC$j$j;->J2:Ljava/lang/Object;

    iput-object v3, p0, Lka/aC$j$j;->n:Ljava/lang/Object;

    iput-boolean p1, p0, Lka/aC$j$j;->O:Z

    iput v2, p0, Lka/aC$j$j;->t:I

    invoke-virtual {v4, p0}, LJfs/n;->nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move v0, p1

    move-object p1, v2

    move-object v2, v1

    move-object v1, v3

    :goto_0
    check-cast p1, Lx0X/n;

    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_3
    iget-object v3, p0, Lka/aC$j$j;->r:Lka/aC;

    invoke-virtual {v3}, Lka/aC;->ty()LnYs/Ml;

    move-result-object v3

    invoke-interface {v3}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LnYs/j;->mUb()Z

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    new-instance v4, Lka/o;

    invoke-direct {v4, v3, v0, p1, v2}, Lka/o;-><init>(ZZLjava/util/List;LFX/n;)V

    invoke-virtual {v1, v4}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(ZLFX/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lka/aC$j$j;

    iget-object v1, p0, Lka/aC$j$j;->r:Lka/aC;

    invoke-direct {v0, v1, p3}, Lka/aC$j$j;-><init>(Lka/aC;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lka/aC$j$j;->O:Z

    iput-object p2, v0, Lka/aC$j$j;->J2:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lka/aC$j$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
