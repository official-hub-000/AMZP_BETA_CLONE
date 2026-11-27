.class public final Lwkb/qfV$h$XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/qfV$h$XSt;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:LrKn/cY;


# direct methods
.method public constructor <init>(LrKn/cY;)V
    .locals 0

    iput-object p1, p0, Lwkb/qfV$h$XSt$xfY;->j:LrKn/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lwkb/qfV$h$XSt$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwkb/qfV$h$XSt$xfY$xfY;

    iget v1, v0, Lwkb/qfV$h$XSt$xfY$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwkb/qfV$h$XSt$xfY$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwkb/qfV$h$XSt$xfY$xfY;

    invoke-direct {v0, p0, p2}, Lwkb/qfV$h$XSt$xfY$xfY;-><init>(Lwkb/qfV$h$XSt$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lwkb/qfV$h$XSt$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwkb/qfV$h$XSt$xfY$xfY;->cD:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lwkb/qfV$h$XSt$xfY;->j:LrKn/cY;

    check-cast p1, Lwkb/Gc;

    instance-of v2, p1, Lwkb/Sq;

    if-nez v2, :cond_7

    instance-of v2, p1, Lwkb/XSt;

    if-eqz v2, :cond_4

    check-cast p1, Lwkb/XSt;

    invoke-virtual {p1}, Lwkb/XSt;->cD()Ljava/lang/Object;

    move-result-object p1

    iput v3, v0, Lwkb/qfV$h$XSt$xfY$xfY;->cD:I

    invoke-interface {p2, p1, v0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    instance-of p2, p1, Lwkb/m;

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    instance-of v3, p1, Lwkb/BM;

    :goto_2
    if-eqz v3, :cond_6

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    check-cast p1, Lwkb/Sq;

    invoke-virtual {p1}, Lwkb/Sq;->j()Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method
