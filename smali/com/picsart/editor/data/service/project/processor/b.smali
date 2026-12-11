.class public final Lcom/picsart/editor/data/service/project/processor/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/sA/b;

.field public final b:Lmyobfuscated/kA/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/sA/b;Lmyobfuscated/kA/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/project/processor/b;->a:Lmyobfuscated/sA/b;

    iput-object p2, p0, Lcom/picsart/editor/data/service/project/processor/b;->b:Lmyobfuscated/kA/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;

    iget v1, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;-><init>(Lcom/picsart/editor/data/service/project/processor/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/data/service/project/processor/b;->a:Lmyobfuscated/sA/b;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Oi/e;

    iget-object v6, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Oi/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v0

    move v0, p1

    move-object p1, v6

    :goto_1
    move-object v6, v2

    move-object v2, v8

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, v3, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/editor/data/service/project/processor/b;->b:Lmyobfuscated/kA/b;

    invoke-virtual {v2, p2}, Lmyobfuscated/kA/b;->a(Lmyobfuscated/Oi/e;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v4, v5

    goto :goto_4

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p2

    move p2, v5

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/domain/entity/history/a;

    iput-object p1, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->L$6:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->I$0:I

    iput v5, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->I$1:I

    iput v4, v0, Lcom/picsart/editor/data/service/project/processor/ProjectIsPaidServiceImpl$process$1;->label:I

    invoke-virtual {v6, v0}, Lcom/picsart/editor/domain/entity/history/a;->h0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    return-object v1

    :cond_5
    move-object v8, v0

    move v0, p2

    move-object p2, v6

    goto :goto_1

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    move p2, v0

    move-object v0, v2

    move-object v2, v6

    goto :goto_2

    :goto_4
    iget-object p2, v3, Lmyobfuscated/sA/b;->f:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
