.class final Ld9/m$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/m$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Ld9/m;


# direct methods
.method constructor <init>(Ld9/m;)V
    .locals 0

    iput-object p1, p0, Ld9/m$CU$xfY;->j:Ld9/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ld9/m$XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, Ld9/m$XSt$CU;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld9/m$CU$xfY;->j:Ld9/m;

    check-cast p1, Ld9/m$XSt$CU;

    invoke-virtual {p1}, Ld9/m$XSt$CU;->hUw()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p2}, Ld9/m;->AM(Ld9/m;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    instance-of v0, p1, Ld9/m$XSt$A;

    if-eqz v0, :cond_3

    iget-object p1, p0, Ld9/m$CU$xfY;->j:Ld9/m;

    invoke-static {p1, p2}, Ld9/m;->GO(Ld9/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    instance-of v0, p1, Ld9/m$XSt$h;

    if-eqz v0, :cond_5

    iget-object v0, p0, Ld9/m$CU$xfY;->j:Ld9/m;

    check-cast p1, Ld9/m$XSt$h;

    invoke-virtual {p1}, Ld9/m$XSt$h;->hUw()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p2}, Ld9/m;->Zq(Ld9/m;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    instance-of v0, p1, Ld9/m$XSt$XSt;

    if-eqz v0, :cond_7

    iget-object v0, p0, Ld9/m$CU$xfY;->j:Ld9/m;

    check-cast p1, Ld9/m$XSt$XSt;

    invoke-virtual {p1}, Ld9/m$XSt$XSt;->hUw()LxPp/cY;

    move-result-object v1

    invoke-virtual {p1}, Ld9/m$XSt$XSt;->j()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2, p2}, Ld9/m;->AI(Ld9/m;LxPp/cY;Ljava/lang/Object;LZX/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    instance-of v0, p1, Ld9/m$XSt$V;

    if-eqz v0, :cond_8

    iget-object p2, p0, Ld9/m$CU$xfY;->j:Ld9/m;

    check-cast p1, Ld9/m$XSt$V;

    invoke-virtual {p1}, Ld9/m$XSt$V;->hUw()I

    move-result p1

    invoke-static {p2, p1}, Ld9/m;->t(Ld9/m;I)V

    goto :goto_0

    :cond_8
    instance-of p1, p1, Ld9/m$XSt$xfY;

    if-eqz p1, :cond_a

    iget-object p1, p0, Ld9/m$CU$xfY;->j:Ld9/m;

    invoke-static {p1, p2}, Ld9/m;->M(Ld9/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_9

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_a
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld9/m$XSt;

    invoke-virtual {p0, p1, p2}, Ld9/m$CU$xfY;->hUw(Ld9/m$XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
