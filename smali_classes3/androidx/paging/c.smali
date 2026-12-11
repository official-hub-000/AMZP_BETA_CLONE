.class public final Landroidx/paging/c;
.super Landroidx/paging/y;


# instance fields
.field public final synthetic m:Lmyobfuscated/z3/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/z3/d;Lmyobfuscated/xI/d;Lmyobfuscated/dl0/x;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/c;->m:Lmyobfuscated/z3/d;

    invoke-direct {p0, p2, p3}, Landroidx/paging/y;-><init>(Lmyobfuscated/xI/d;Lmyobfuscated/dl0/x;)V

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/z3/C;Lmyobfuscated/z3/T;ILmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/paging/c;->m:Lmyobfuscated/z3/d;

    iget-object v1, v0, Lmyobfuscated/z3/d;->c:Lmyobfuscated/xI/d;

    instance-of v2, p5, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;

    if-eqz v2, :cond_0

    move-object v2, p5

    check-cast v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;

    iget v3, v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;

    invoke-direct {v2, p0, p5}, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;-><init>(Landroidx/paging/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget p3, v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;->I$0:I

    iget-object p1, v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lmyobfuscated/Qk0/a;

    iget-object p1, v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/z3/C;

    iget-object p1, v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/z3/C;

    iget-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/c;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lmyobfuscated/z3/C;->getSize()I

    move-result p5

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-nez p5, :cond_3

    invoke-interface {p4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p2}, Lmyobfuscated/z3/T;->getSize()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p2, v1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/z3/d;

    iget-object p2, p2, Lmyobfuscated/z3/d;->a:Lmyobfuscated/I/e;

    invoke-virtual {p2, v4, p1}, Lmyobfuscated/I/e;->s(II)V

    return-object v6

    :cond_3
    invoke-virtual {p2}, Lmyobfuscated/z3/T;->getSize()I

    move-result p5

    if-nez p5, :cond_5

    invoke-interface {p4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/z3/C;->getSize()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p2, v1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/z3/d;

    iget-object p2, p2, Lmyobfuscated/z3/d;->a:Lmyobfuscated/I/e;

    invoke-virtual {p2, v4, p1}, Lmyobfuscated/I/e;->t(II)V

    :cond_4
    return-object v6

    :cond_5
    iget-object p5, v0, Lmyobfuscated/z3/d;->b:Lmyobfuscated/dl0/x;

    new-instance v1, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$diffResult$1;

    invoke-direct {v1, p1, p2, v0, v6}, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$diffResult$1;-><init>(Lmyobfuscated/z3/C;Lmyobfuscated/z3/C;Lmyobfuscated/z3/d;Lmyobfuscated/Gk0/b;)V

    iput-object p0, v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;->L$0:Ljava/lang/Object;

    iput-object p1, v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;->L$1:Ljava/lang/Object;

    iput-object p2, v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;->L$2:Ljava/lang/Object;

    iput-object p4, v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;->L$3:Ljava/lang/Object;

    iput p3, v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;->I$0:I

    iput v5, v2, Landroidx/paging/AsyncPagingDataDiffer$differBase$1$presentNewList$1;->label:I

    invoke-static {p5, v1, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v3, :cond_6

    return-object v3

    :cond_6
    move-object v0, p0

    :goto_1
    check-cast p5, Lmyobfuscated/z3/B;

    invoke-interface {p4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object p4, v0, Landroidx/paging/c;->m:Lmyobfuscated/z3/d;

    iget-object p4, p4, Lmyobfuscated/z3/d;->a:Lmyobfuscated/I/e;

    invoke-static {p1, p4, p2, p5}, Lmyobfuscated/z3/k;->b(Lmyobfuscated/z3/C;Lmyobfuscated/K3/P;Lmyobfuscated/z3/C;Lmyobfuscated/z3/B;)V

    invoke-static {p1, p5, p2, p3}, Lmyobfuscated/z3/k;->f(Lmyobfuscated/z3/C;Lmyobfuscated/z3/B;Lmyobfuscated/z3/C;I)I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p2
.end method
