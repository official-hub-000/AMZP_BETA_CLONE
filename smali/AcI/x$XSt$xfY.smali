.class public final LAcI/x$XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAcI/x$XSt;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LAcI/x;

.field final synthetic j:LrKn/cY;


# direct methods
.method public constructor <init>(LrKn/cY;LAcI/x;)V
    .locals 0

    iput-object p1, p0, LAcI/x$XSt$xfY;->j:LrKn/cY;

    iput-object p2, p0, LAcI/x$XSt$xfY;->cD:LAcI/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LAcI/x$XSt$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LAcI/x$XSt$xfY$xfY;

    iget v1, v0, LAcI/x$XSt$xfY$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAcI/x$XSt$xfY$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, LAcI/x$XSt$xfY$xfY;

    invoke-direct {v0, p0, p2}, LAcI/x$XSt$xfY$xfY;-><init>(LAcI/x$XSt$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LAcI/x$XSt$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LAcI/x$XSt$xfY$xfY;->cD:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LAcI/x$XSt$xfY$xfY;->x:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LAcI/x$XSt$xfY;->j:LrKn/cY;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LAcI/x$XSt$xfY;->cD:LAcI/x;

    invoke-static {v2}, LAcI/x;->l(LAcI/x;)LAcI/h;

    move-result-object v2

    iput-object p2, v0, LAcI/x$XSt$xfY$xfY;->x:Ljava/lang/Object;

    iput v4, v0, LAcI/x$XSt$xfY$xfY;->cD:I

    invoke-interface {v2, p1, v0}, LAcI/h;->hUw(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_1
    const/4 v2, 0x0

    iput-object v2, v0, LAcI/x$XSt$xfY$xfY;->x:Ljava/lang/Object;

    iput v3, v0, LAcI/x$XSt$xfY$xfY;->cD:I

    invoke-interface {p1, p2, v0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
