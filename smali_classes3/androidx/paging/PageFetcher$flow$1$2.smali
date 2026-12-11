.class final Landroidx/paging/PageFetcher$flow$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u00002\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u008a@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "",
        "Key",
        "Value",
        "Lmyobfuscated/z3/J;",
        "previousGeneration",
        "",
        "triggerRemoteRefresh",
        "<anonymous>",
        "(Lmyobfuscated/z3/J;Z)Lmyobfuscated/z3/J;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "androidx.paging.PageFetcher$flow$1$2"
    f = "PageFetcher.kt"
    l = {
        0x42,
        0x46
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $remoteMediatorAccessor:Lmyobfuscated/z3/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/z3/l0;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Landroidx/paging/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/paging/o;Lmyobfuscated/z3/l0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/o;",
            "Lmyobfuscated/z3/l0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Landroidx/paging/PageFetcher$flow$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1$2;->this$0:Landroidx/paging/o;

    iput-object p2, p0, Landroidx/paging/PageFetcher$flow$1$2;->$remoteMediatorAccessor:Lmyobfuscated/z3/l0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/z3/J;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/paging/PageFetcher$flow$1$2;->invoke(Lmyobfuscated/z3/J;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/z3/J;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/z3/J;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/z3/J;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Landroidx/paging/PageFetcher$flow$1$2;

    iget-object v1, p0, Landroidx/paging/PageFetcher$flow$1$2;->this$0:Landroidx/paging/o;

    iget-object v2, p0, Landroidx/paging/PageFetcher$flow$1$2;->$remoteMediatorAccessor:Lmyobfuscated/z3/l0;

    invoke-direct {v0, v1, v2, p3}, Landroidx/paging/PageFetcher$flow$1$2;-><init>(Landroidx/paging/o;Lmyobfuscated/z3/l0;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Landroidx/paging/PageFetcher$flow$1$2;->Z$0:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Landroidx/paging/PageFetcher$flow$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/paging/PageFetcher$flow$1$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Landroidx/paging/PageFetcher$flow$1$2;->Z$0:Z

    iget-object v1, p0, Landroidx/paging/PageFetcher$flow$1$2;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/z;

    iget-object v2, p0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/z3/J;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Landroidx/paging/PageFetcher$flow$1$2;->Z$0:Z

    iget-object v5, p0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/z3/J;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/z3/J;

    iget-boolean v1, p0, Landroidx/paging/PageFetcher$flow$1$2;->Z$0:Z

    iget-object v5, p0, Landroidx/paging/PageFetcher$flow$1$2;->this$0:Landroidx/paging/o;

    if-nez p1, :cond_3

    move-object v6, v4

    goto :goto_0

    :cond_3
    iget-object v6, p1, Lmyobfuscated/z3/J;->a:Landroidx/paging/t;

    iget-object v6, v6, Landroidx/paging/t;->b:Landroidx/paging/z;

    :goto_0
    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Landroidx/paging/PageFetcher$flow$1$2;->Z$0:Z

    iput v3, p0, Landroidx/paging/PageFetcher$flow$1$2;->label:I

    invoke-static {v5, v6, p0}, Landroidx/paging/o;->a(Landroidx/paging/o;Landroidx/paging/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v13, v5

    move-object v5, p1

    move-object p1, v13

    :goto_1
    check-cast p1, Landroidx/paging/z;

    if-nez v5, :cond_5

    move-object v7, p1

    move v10, v1

    move-object p1, v4

    goto :goto_4

    :cond_5
    iget-object v6, v5, Lmyobfuscated/z3/J;->a:Landroidx/paging/t;

    iput-object v5, p0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1$2;->L$1:Ljava/lang/Object;

    iput-boolean v1, p0, Landroidx/paging/PageFetcher$flow$1$2;->Z$0:Z

    iput v2, p0, Landroidx/paging/PageFetcher$flow$1$2;->label:I

    invoke-virtual {v6, p0}, Landroidx/paging/t;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move v0, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v5

    :goto_3
    check-cast p1, Lmyobfuscated/z3/h0;

    move v10, v0

    move-object v7, v1

    move-object v5, v2

    :goto_4
    if-nez p1, :cond_7

    move-object v0, v4

    goto :goto_5

    :cond_7
    iget-object v0, p1, Lmyobfuscated/z3/h0;->a:Ljava/util/List;

    :goto_5
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, v5, Lmyobfuscated/z3/J;->b:Lmyobfuscated/z3/h0;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    iget-object v1, v0, Lmyobfuscated/z3/h0;->a:Ljava/util/List;

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_c

    move-object p1, v0

    :cond_c
    :goto_6
    if-nez p1, :cond_d

    move-object v0, v4

    goto :goto_7

    :cond_d
    iget-object v0, p1, Lmyobfuscated/z3/h0;->b:Ljava/lang/Integer;

    :goto_7
    if-nez v0, :cond_10

    if-nez v5, :cond_e

    :goto_8
    move-object v0, v4

    goto :goto_9

    :cond_e
    iget-object v0, v5, Lmyobfuscated/z3/J;->b:Lmyobfuscated/z3/h0;

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    iget-object v0, v0, Lmyobfuscated/z3/h0;->b:Ljava/lang/Integer;

    :goto_9
    if-eqz v0, :cond_10

    iget-object p1, v5, Lmyobfuscated/z3/J;->b:Lmyobfuscated/z3/h0;

    :cond_10
    move-object v11, p1

    if-nez v11, :cond_11

    move-object p1, v4

    goto :goto_a

    :cond_11
    invoke-virtual {v7, v11}, Landroidx/paging/z;->a(Lmyobfuscated/z3/h0;)Ljava/lang/Object;

    move-result-object p1

    :goto_a
    if-nez p1, :cond_12

    iget-object p1, p0, Landroidx/paging/PageFetcher$flow$1$2;->this$0:Landroidx/paging/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    goto :goto_b

    :cond_12
    move-object v6, p1

    :goto_b
    if-nez v5, :cond_13

    goto :goto_c

    :cond_13
    iget-object p1, v5, Lmyobfuscated/z3/J;->a:Landroidx/paging/t;

    iget-object p1, p1, Landroidx/paging/t;->j:Lmyobfuscated/dl0/f0;

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :goto_c
    if-nez v5, :cond_14

    goto :goto_d

    :cond_14
    iget-object p1, v5, Lmyobfuscated/z3/J;->c:Lmyobfuscated/dl0/f0;

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :goto_d
    new-instance p1, Lmyobfuscated/z3/J;

    iget-object v0, p0, Landroidx/paging/PageFetcher$flow$1$2;->this$0:Landroidx/paging/o;

    iget-object v8, v0, Landroidx/paging/o;->b:Lmyobfuscated/K3/w;

    iget-object v0, v0, Landroidx/paging/o;->d:Lmyobfuscated/w2/c;

    iget-object v0, v0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lmyobfuscated/CR/a;

    new-instance v12, Landroidx/paging/PageFetcher$flow$1$2$1;

    iget-object v0, p0, Landroidx/paging/PageFetcher$flow$1$2;->this$0:Landroidx/paging/o;

    invoke-direct {v12, v0}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v5, Landroidx/paging/t;

    invoke-direct/range {v5 .. v12}, Landroidx/paging/t;-><init>(Ljava/lang/Object;Landroidx/paging/z;Lmyobfuscated/K3/w;Lmyobfuscated/CR/a;ZLmyobfuscated/z3/h0;Lmyobfuscated/Qk0/a;)V

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object v0

    invoke-direct {p1, v5, v11, v0}, Lmyobfuscated/z3/J;-><init>(Landroidx/paging/t;Lmyobfuscated/z3/h0;Lmyobfuscated/dl0/f0;)V

    return-object p1
.end method
