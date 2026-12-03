.class final LfVb/j$fuX;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfVb/j;->n(LfVb/n$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/lang/Object;

.field final synthetic O:LFjR/fuX;

.field final synthetic S:LfVb/n$j;

.field final synthetic Z:Lcoil/memory/MemoryCache$Key;

.field n:I

.field final synthetic o:LeQ/w6;

.field final synthetic r:LFjR/C;

.field final synthetic t:LfVb/j;


# direct methods
.method constructor <init>(LfVb/j;LFjR/fuX;Ljava/lang/Object;LFjR/C;LeQ/w6;Lcoil/memory/MemoryCache$Key;LfVb/n$j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LfVb/j$fuX;->t:LfVb/j;

    iput-object p2, p0, LfVb/j$fuX;->O:LFjR/fuX;

    iput-object p3, p0, LfVb/j$fuX;->J2:Ljava/lang/Object;

    iput-object p4, p0, LfVb/j$fuX;->r:LFjR/C;

    iput-object p5, p0, LfVb/j$fuX;->o:LeQ/w6;

    iput-object p6, p0, LfVb/j$fuX;->Z:Lcoil/memory/MemoryCache$Key;

    iput-object p7, p0, LfVb/j$fuX;->S:LfVb/n$j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, LfVb/j$fuX;

    iget-object v1, p0, LfVb/j$fuX;->t:LfVb/j;

    iget-object v2, p0, LfVb/j$fuX;->O:LFjR/fuX;

    iget-object v3, p0, LfVb/j$fuX;->J2:Ljava/lang/Object;

    iget-object v4, p0, LfVb/j$fuX;->r:LFjR/C;

    iget-object v5, p0, LfVb/j$fuX;->o:LeQ/w6;

    iget-object v6, p0, LfVb/j$fuX;->Z:Lcoil/memory/MemoryCache$Key;

    iget-object v7, p0, LfVb/j$fuX;->S:LfVb/n$j;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LfVb/j$fuX;-><init>(LfVb/j;LFjR/fuX;Ljava/lang/Object;LFjR/C;LeQ/w6;Lcoil/memory/MemoryCache$Key;LfVb/n$j;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LfVb/j$fuX;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LfVb/j$fuX;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LfVb/j$fuX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LfVb/j$fuX;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LfVb/j$fuX;->n:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, LfVb/j$fuX;->t:LfVb/j;

    iget-object v2, p0, LfVb/j$fuX;->O:LFjR/fuX;

    move-object v3, v2

    iget-object v2, p0, LfVb/j$fuX;->J2:Ljava/lang/Object;

    move-object v4, v3

    iget-object v3, p0, LfVb/j$fuX;->r:LFjR/C;

    move-object v7, v4

    iget-object v4, p0, LfVb/j$fuX;->o:LeQ/w6;

    iput v1, p0, LfVb/j$fuX;->n:I

    move-object v5, p0

    move-object v1, v7

    invoke-static/range {v0 .. v5}, LfVb/j;->nr(LfVb/j;LFjR/fuX;Ljava/lang/Object;LFjR/C;LeQ/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    check-cast v0, LfVb/j$n;

    iget-object v1, p0, LfVb/j$fuX;->t:LfVb/j;

    invoke-static {v1}, LfVb/j;->Uo(LfVb/j;)LkYF/g9s;

    move-result-object v1

    invoke-virtual {v1}, LkYF/g9s;->t()V

    iget-object v1, p0, LfVb/j$fuX;->t:LfVb/j;

    invoke-static {v1}, LfVb/j;->J2(LfVb/j;)Lcoil/memory/w6;

    move-result-object v1

    iget-object v2, p0, LfVb/j$fuX;->Z:Lcoil/memory/MemoryCache$Key;

    iget-object v3, p0, LfVb/j$fuX;->O:LFjR/fuX;

    invoke-virtual {v1, v2, v3, v0}, Lcoil/memory/w6;->KN(Lcoil/memory/MemoryCache$Key;LFjR/fuX;LfVb/j$n;)Z

    move-result v1

    invoke-virtual {v0}, LfVb/j$n;->O()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v8, p0, LfVb/j$fuX;->O:LFjR/fuX;

    invoke-virtual {v0}, LfVb/j$n;->t()LBe4/CN3;

    move-result-object v9

    iget-object v2, p0, LfVb/j$fuX;->Z:Lcoil/memory/MemoryCache$Key;

    if-eqz v1, :cond_3

    :goto_1
    move-object v10, v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, LfVb/j$n;->nr()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LfVb/j$n;->J2()Z

    move-result v12

    iget-object v0, p0, LfVb/j$fuX;->S:LfVb/n$j;

    invoke-static {v0}, LkYF/C;->o(LfVb/n$j;)Z

    move-result v13

    new-instance v6, LFjR/Xo;

    invoke-direct/range {v6 .. v13}, LFjR/Xo;-><init>(Landroid/graphics/drawable/Drawable;LFjR/fuX;LBe4/CN3;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    return-object v6
.end method
