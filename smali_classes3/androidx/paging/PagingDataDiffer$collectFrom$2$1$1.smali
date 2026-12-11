.class final Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/PagingDataDiffer$collectFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "T",
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "androidx.paging.PagingDataDiffer$collectFrom$2$1$1"
    f = "PagingDataDiffer.kt"
    l = {
        0x97,
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $event:Lmyobfuscated/z3/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/z3/I;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/paging/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/z3/I;Landroidx/paging/y;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/z3/I;",
            "Landroidx/paging/y;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->$event:Lmyobfuscated/z3/I;

    iput-object p2, p0, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;

    iget-object v0, p0, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->$event:Lmyobfuscated/z3/I;

    iget-object v1, p0, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    invoke-direct {p1, v0, v1, p2}, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;-><init>(Lmyobfuscated/z3/I;Landroidx/paging/y;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z3/T;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->$event:Lmyobfuscated/z3/I;

    instance-of v1, p1, Lmyobfuscated/z3/G;

    if-eqz v1, :cond_8

    check-cast p1, Lmyobfuscated/z3/G;

    iget-object p1, p1, Lmyobfuscated/z3/G;->a:Landroidx/paging/LoadType;

    sget-object v1, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    iput-boolean v4, p1, Landroidx/paging/y;->h:Z

    new-instance v7, Lmyobfuscated/z3/T;

    iget-object p1, p0, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->$event:Lmyobfuscated/z3/I;

    check-cast p1, Lmyobfuscated/z3/G;

    invoke-direct {v7, p1}, Lmyobfuscated/z3/T;-><init>(Lmyobfuscated/z3/G;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v5, p0, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    iget-object v6, v5, Landroidx/paging/y;->c:Lmyobfuscated/z3/T;

    iget v8, v5, Landroidx/paging/y;->i:I

    new-instance v9, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1$transformedLastAccessedIndex$1;

    iget-object v1, p0, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    invoke-direct {v9, v1, v7, p1}, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1$transformedLastAccessedIndex$1;-><init>(Landroidx/paging/y;Lmyobfuscated/z3/T;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v7, p0, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->label:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Landroidx/paging/y;->c(Lmyobfuscated/z3/C;Lmyobfuscated/z3/T;ILmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto/16 :goto_1

    :cond_3
    move-object v0, p1

    move-object p1, v1

    move-object v1, v7

    :goto_0
    check-cast p1, Ljava/lang/Integer;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_7

    iget-object v0, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    iget-object v3, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->$event:Lmyobfuscated/z3/I;

    check-cast v3, Lmyobfuscated/z3/G;

    iget-object v4, v3, Lmyobfuscated/z3/G;->e:Lmyobfuscated/z3/z;

    iget-object v3, v3, Lmyobfuscated/z3/G;->f:Lmyobfuscated/z3/z;

    invoke-virtual {v0, v4, v3}, Landroidx/paging/y;->a(Lmyobfuscated/z3/z;Lmyobfuscated/z3/z;)V

    if-nez p1, :cond_5

    iget-object p1, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    iget-object p1, p1, Landroidx/paging/y;->d:Lmyobfuscated/z3/r0;

    if-nez p1, :cond_4

    goto/16 :goto_d

    :cond_4
    iget v0, v1, Lmyobfuscated/z3/T;->b:I

    new-instance v3, Lmyobfuscated/z3/t0;

    div-int/2addr v0, v2

    iget-object v2, v1, Lmyobfuscated/z3/T;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/z3/q0;

    iget-object v2, v2, Lmyobfuscated/z3/q0;->a:[I

    invoke-static {v2}, Lmyobfuscated/Dk0/t;->Y0([I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Lmyobfuscated/z3/T;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/z3/q0;

    iget-object v1, v1, Lmyobfuscated/z3/q0;->a:[I

    invoke-static {v1}, Lmyobfuscated/Dk0/t;->X0([I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v3, v0, v0, v2, v1}, Lmyobfuscated/z3/v0;-><init>(IIII)V

    invoke-interface {p1, v3}, Lmyobfuscated/z3/r0;->e(Lmyobfuscated/z3/v0;)V

    goto/16 :goto_d

    :cond_5
    iget-object v0, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Landroidx/paging/y;->i:I

    iget-object v0, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    iget-object v0, v0, Landroidx/paging/y;->d:Lmyobfuscated/z3/r0;

    if-nez v0, :cond_6

    goto/16 :goto_d

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/z3/T;->a(I)Lmyobfuscated/z3/s0;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/z3/r0;->e(Lmyobfuscated/z3/v0;)V

    goto/16 :goto_d

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing call to onListPresentable after new list was presented. If you are seeing this exception, it is generally an indication of an issue with Paging. Please file a bug so we can fix it at: https://issuetracker.google.com/issues/new?component=413106"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    move-object v10, p0

    iget-object p1, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    check-cast p1, Landroidx/paging/c;

    iget-object p1, p1, Landroidx/paging/c;->m:Lmyobfuscated/z3/d;

    iget-boolean p1, p1, Lmyobfuscated/z3/d;->d:Z

    if-eqz p1, :cond_9

    iput v2, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->label:I

    invoke-static {p0}, Lmyobfuscated/dl0/m;->X(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_1
    return-object v0

    :cond_9
    :goto_2
    iget-object p1, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    iget-object v0, p1, Landroidx/paging/y;->c:Lmyobfuscated/z3/T;

    iget-object v1, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->$event:Lmyobfuscated/z3/I;

    iget-object p1, p1, Landroidx/paging/y;->j:Lmyobfuscated/xI/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "pageEvent"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "callback"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v1, Lmyobfuscated/z3/G;

    if-eqz v5, :cond_11

    check-cast v1, Lmyobfuscated/z3/G;

    iget-object v5, v0, Lmyobfuscated/z3/T;->a:Ljava/util/ArrayList;

    iget-object v6, v1, Lmyobfuscated/z3/G;->b:Ljava/util/List;

    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v4

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/z3/q0;

    iget-object v9, v9, Lmyobfuscated/z3/q0;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lmyobfuscated/z3/T;->getSize()I

    move-result v7

    iget-object v9, v1, Lmyobfuscated/z3/G;->a:Landroidx/paging/LoadType;

    sget-object v11, Lmyobfuscated/z3/S;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    if-eq v9, v3, :cond_10

    if-eq v9, v2, :cond_d

    const/4 v2, 0x3

    if-eq v9, v2, :cond_b

    goto/16 :goto_4

    :cond_b
    iget v2, v0, Lmyobfuscated/z3/T;->d:I

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v9, v0, Lmyobfuscated/z3/T;->c:I

    iget v11, v0, Lmyobfuscated/z3/T;->b:I

    add-int/2addr v9, v11

    sub-int v11, v8, v2

    add-int v12, v9, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5, v13, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget v5, v0, Lmyobfuscated/z3/T;->b:I

    add-int/2addr v5, v8

    iput v5, v0, Lmyobfuscated/z3/T;->b:I

    iget v5, v1, Lmyobfuscated/z3/G;->d:I

    iput v5, v0, Lmyobfuscated/z3/T;->d:I

    invoke-virtual {p1, v9, v2}, Lmyobfuscated/xI/d;->t(II)V

    invoke-virtual {p1, v12, v11}, Lmyobfuscated/xI/d;->u(II)V

    invoke-virtual {v0}, Lmyobfuscated/z3/T;->getSize()I

    move-result v2

    sub-int/2addr v2, v7

    sub-int/2addr v2, v11

    if-lez v2, :cond_c

    invoke-virtual {v0}, Lmyobfuscated/z3/T;->getSize()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/xI/d;->u(II)V

    goto :goto_4

    :cond_c
    if-gez v2, :cond_f

    invoke-virtual {v0}, Lmyobfuscated/z3/T;->getSize()I

    move-result v0

    neg-int v2, v2

    iget-object v5, p1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/c;

    iget-object v5, v5, Landroidx/paging/y;->a:Lmyobfuscated/xI/d;

    if-lez v2, :cond_f

    iget-object v5, v5, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/z3/d;

    iget-object v5, v5, Lmyobfuscated/z3/d;->a:Lmyobfuscated/I/e;

    invoke-virtual {v5, v0, v2}, Lmyobfuscated/I/e;->t(II)V

    goto :goto_4

    :cond_d
    iget v2, v0, Lmyobfuscated/z3/T;->c:I

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v9, v0, Lmyobfuscated/z3/T;->c:I

    sub-int/2addr v9, v2

    sub-int v11, v8, v2

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5, v4, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget v5, v0, Lmyobfuscated/z3/T;->b:I

    add-int/2addr v5, v8

    iput v5, v0, Lmyobfuscated/z3/T;->b:I

    iget v5, v1, Lmyobfuscated/z3/G;->c:I

    iput v5, v0, Lmyobfuscated/z3/T;->c:I

    invoke-virtual {p1, v9, v2}, Lmyobfuscated/xI/d;->t(II)V

    invoke-virtual {p1, v4, v11}, Lmyobfuscated/xI/d;->u(II)V

    invoke-virtual {v0}, Lmyobfuscated/z3/T;->getSize()I

    move-result v0

    sub-int/2addr v0, v7

    sub-int/2addr v0, v11

    if-lez v0, :cond_e

    invoke-virtual {p1, v4, v0}, Lmyobfuscated/xI/d;->u(II)V

    goto :goto_4

    :cond_e
    if-gez v0, :cond_f

    neg-int v0, v0

    iget-object v2, p1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/c;

    iget-object v2, v2, Landroidx/paging/y;->a:Lmyobfuscated/xI/d;

    if-lez v0, :cond_f

    iget-object v2, v2, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/z3/d;

    iget-object v2, v2, Lmyobfuscated/z3/d;->a:Lmyobfuscated/I/e;

    invoke-virtual {v2, v4, v0}, Lmyobfuscated/I/e;->t(II)V

    :cond_f
    :goto_4
    iget-object v0, v1, Lmyobfuscated/z3/G;->e:Lmyobfuscated/z3/z;

    iget-object v1, v1, Lmyobfuscated/z3/G;->f:Lmyobfuscated/z3/z;

    const-string v2, "source"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/c;

    invoke-virtual {p1, v0, v1}, Landroidx/paging/y;->a(Lmyobfuscated/z3/z;Lmyobfuscated/z3/z;)V

    goto/16 :goto_8

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_11
    instance-of v2, v1, Lmyobfuscated/z3/F;

    if-eqz v2, :cond_1a

    check-cast v1, Lmyobfuscated/z3/F;

    invoke-virtual {v0}, Lmyobfuscated/z3/T;->getSize()I

    move-result v2

    iget-object v5, v1, Lmyobfuscated/z3/F;->a:Landroidx/paging/LoadType;

    iget v6, v1, Lmyobfuscated/z3/F;->c:I

    iget v7, v1, Lmyobfuscated/z3/F;->b:I

    iget v1, v1, Lmyobfuscated/z3/F;->d:I

    sget-object v8, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    if-ne v5, v8, :cond_15

    iget v5, v0, Lmyobfuscated/z3/T;->c:I

    new-instance v9, Lmyobfuscated/Xk0/h;

    invoke-direct {v9, v7, v6, v3}, Lmyobfuscated/Xk0/f;-><init>(III)V

    invoke-virtual {v0, v9}, Lmyobfuscated/z3/T;->b(Lmyobfuscated/Xk0/h;)I

    move-result v6

    iget v7, v0, Lmyobfuscated/z3/T;->b:I

    sub-int/2addr v7, v6

    iput v7, v0, Lmyobfuscated/z3/T;->b:I

    iput v1, v0, Lmyobfuscated/z3/T;->c:I

    invoke-virtual {v0}, Lmyobfuscated/z3/T;->getSize()I

    move-result v0

    sub-int/2addr v0, v2

    if-lez v0, :cond_12

    invoke-virtual {p1, v4, v0}, Lmyobfuscated/xI/d;->u(II)V

    goto :goto_5

    :cond_12
    if-gez v0, :cond_13

    neg-int v2, v0

    iget-object v6, p1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/c;

    iget-object v6, v6, Landroidx/paging/y;->a:Lmyobfuscated/xI/d;

    if-lez v2, :cond_13

    iget-object v6, v6, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/z3/d;

    iget-object v6, v6, Lmyobfuscated/z3/d;->a:Lmyobfuscated/I/e;

    invoke-virtual {v6, v4, v2}, Lmyobfuscated/I/e;->t(II)V

    :cond_13
    :goto_5
    add-int/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_14

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/xI/d;->t(II)V

    :cond_14
    invoke-virtual {p1, v8}, Lmyobfuscated/xI/d;->v(Landroidx/paging/LoadType;)V

    goto :goto_8

    :cond_15
    iget v5, v0, Lmyobfuscated/z3/T;->d:I

    new-instance v8, Lmyobfuscated/Xk0/h;

    invoke-direct {v8, v7, v6, v3}, Lmyobfuscated/Xk0/f;-><init>(III)V

    invoke-virtual {v0, v8}, Lmyobfuscated/z3/T;->b(Lmyobfuscated/Xk0/h;)I

    move-result v6

    iget v7, v0, Lmyobfuscated/z3/T;->b:I

    sub-int/2addr v7, v6

    iput v7, v0, Lmyobfuscated/z3/T;->b:I

    iput v1, v0, Lmyobfuscated/z3/T;->d:I

    invoke-virtual {v0}, Lmyobfuscated/z3/T;->getSize()I

    move-result v6

    sub-int/2addr v6, v2

    if-lez v6, :cond_16

    invoke-virtual {p1, v2, v6}, Lmyobfuscated/xI/d;->u(II)V

    goto :goto_6

    :cond_16
    if-gez v6, :cond_17

    add-int/2addr v2, v6

    neg-int v7, v6

    iget-object v8, p1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/c;

    iget-object v8, v8, Landroidx/paging/y;->a:Lmyobfuscated/xI/d;

    if-lez v7, :cond_17

    iget-object v8, v8, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/z3/d;

    iget-object v8, v8, Lmyobfuscated/z3/d;->a:Lmyobfuscated/I/e;

    invoke-virtual {v8, v2, v7}, Lmyobfuscated/I/e;->t(II)V

    :cond_17
    :goto_6
    if-gez v6, :cond_18

    neg-int v2, v6

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_7

    :cond_18
    move v2, v4

    :goto_7
    sub-int/2addr v5, v2

    sub-int v2, v1, v5

    if-lez v2, :cond_19

    invoke-virtual {v0}, Lmyobfuscated/z3/T;->getSize()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/xI/d;->t(II)V

    :cond_19
    sget-object v0, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    invoke-virtual {p1, v0}, Lmyobfuscated/xI/d;->v(Landroidx/paging/LoadType;)V

    goto :goto_8

    :cond_1a
    instance-of v0, v1, Lmyobfuscated/z3/H;

    if-eqz v0, :cond_1b

    check-cast v1, Lmyobfuscated/z3/H;

    iget-object v0, v1, Lmyobfuscated/z3/H;->a:Lmyobfuscated/z3/z;

    iget-object v1, v1, Lmyobfuscated/z3/H;->b:Lmyobfuscated/z3/z;

    iget-object p1, p1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/c;

    invoke-virtual {p1, v0, v1}, Landroidx/paging/y;->a(Lmyobfuscated/z3/z;Lmyobfuscated/z3/z;)V

    :cond_1b
    :goto_8
    iget-object p1, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->$event:Lmyobfuscated/z3/I;

    instance-of p1, p1, Lmyobfuscated/z3/F;

    if-eqz p1, :cond_1c

    iget-object p1, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    iput-boolean v4, p1, Landroidx/paging/y;->h:Z

    :cond_1c
    iget-object p1, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->$event:Lmyobfuscated/z3/I;

    instance-of v0, p1, Lmyobfuscated/z3/G;

    if-eqz v0, :cond_28

    iget-object v0, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    iget-object v0, v0, Landroidx/paging/y;->e:Lmyobfuscated/H3/b;

    iget-object v0, v0, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z3/z;

    iget-object v1, v0, Lmyobfuscated/z3/z;->b:Lmyobfuscated/z3/x;

    iget-boolean v1, v1, Lmyobfuscated/z3/x;->a:Z

    iget-object v0, v0, Lmyobfuscated/z3/z;->c:Lmyobfuscated/z3/x;

    iget-boolean v0, v0, Lmyobfuscated/z3/x;->a:Z

    check-cast p1, Lmyobfuscated/z3/G;

    iget-object v2, p1, Lmyobfuscated/z3/G;->a:Landroidx/paging/LoadType;

    sget-object v5, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    if-ne v2, v5, :cond_1d

    if-nez v1, :cond_1e

    :cond_1d
    sget-object v1, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    if-ne v2, v1, :cond_1f

    if-nez v0, :cond_1e

    goto :goto_9

    :cond_1e
    move v0, v4

    goto :goto_a

    :cond_1f
    :goto_9
    move v0, v3

    :goto_a
    iget-object p1, p1, Lmyobfuscated/z3/G;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_20

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_b

    :cond_20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/z3/q0;

    iget-object v1, v1, Lmyobfuscated/z3/q0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    move v3, v4

    :cond_22
    :goto_b
    if-nez v0, :cond_23

    iget-object p1, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    iput-boolean v4, p1, Landroidx/paging/y;->h:Z

    goto :goto_d

    :cond_23
    iget-object p1, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    iget-boolean p1, p1, Landroidx/paging/y;->h:Z

    if-nez p1, :cond_24

    if-eqz v3, :cond_28

    :cond_24
    if-nez v3, :cond_26

    iget-object p1, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    iget p1, p1, Landroidx/paging/y;->i:I

    iget-object v0, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    iget-object v1, v0, Landroidx/paging/y;->c:Lmyobfuscated/z3/T;

    iget v1, v1, Lmyobfuscated/z3/T;->c:I

    if-lt p1, v1, :cond_26

    iget p1, v0, Landroidx/paging/y;->i:I

    iget-object v0, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    iget-object v1, v0, Landroidx/paging/y;->c:Lmyobfuscated/z3/T;

    iget v2, v1, Lmyobfuscated/z3/T;->c:I

    iget v1, v1, Lmyobfuscated/z3/T;->b:I

    add-int/2addr v2, v1

    if-le p1, v2, :cond_25

    goto :goto_c

    :cond_25
    iput-boolean v4, v0, Landroidx/paging/y;->h:Z

    goto :goto_d

    :cond_26
    :goto_c
    iget-object p1, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    iget-object v0, p1, Landroidx/paging/y;->d:Lmyobfuscated/z3/r0;

    if-nez v0, :cond_27

    goto :goto_d

    :cond_27
    iget-object v1, p1, Landroidx/paging/y;->c:Lmyobfuscated/z3/T;

    iget p1, p1, Landroidx/paging/y;->i:I

    invoke-virtual {v1, p1}, Lmyobfuscated/z3/T;->a(I)Lmyobfuscated/z3/s0;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/z3/r0;->e(Lmyobfuscated/z3/v0;)V

    :cond_28
    :goto_d
    iget-object p1, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->$event:Lmyobfuscated/z3/I;

    instance-of v0, p1, Lmyobfuscated/z3/G;

    if-nez v0, :cond_29

    instance-of p1, p1, Lmyobfuscated/z3/F;

    if-eqz p1, :cond_2a

    :cond_29
    iget-object p1, v10, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;->this$0:Landroidx/paging/y;

    iget-object p1, p1, Landroidx/paging/y;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_2a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
