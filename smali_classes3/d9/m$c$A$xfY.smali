.class public final Ld9/m$c$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/m$c$A;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ld9/m;

.field final synthetic j:LrKn/cY;


# direct methods
.method public constructor <init>(LrKn/cY;Ld9/m;)V
    .locals 0

    iput-object p1, p0, Ld9/m$c$A$xfY;->j:LrKn/cY;

    iput-object p2, p0, Ld9/m$c$A$xfY;->cD:Ld9/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ld9/m$c$A$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld9/m$c$A$xfY$xfY;

    iget v1, v0, Ld9/m$c$A$xfY$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld9/m$c$A$xfY$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld9/m$c$A$xfY$xfY;

    invoke-direct {v0, p0, p2}, Ld9/m$c$A$xfY$xfY;-><init>(Ld9/m$c$A$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ld9/m$c$A$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ld9/m$c$A$xfY$xfY;->cD:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Ld9/m$c$A$xfY;->j:LrKn/cY;

    check-cast p1, LB5/xfY$CU;

    iget-object v2, p0, Ld9/m$c$A$xfY;->cD:Ld9/m;

    invoke-virtual {v2}, Ld9/m;->e0E()Ld9/s;

    move-result-object v2

    invoke-static {v2}, Ld9/Tn;->j(Ld9/s;)Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, p0, Ld9/m$c$A$xfY;->cD:Ld9/m;

    invoke-static {v4}, Ld9/m;->nvG(Ld9/m;)I

    move-result v4

    iget-object v5, p0, Ld9/m$c$A$xfY;->cD:Ld9/m;

    invoke-static {v5}, Ld9/m;->Hm(Ld9/m;)J

    move-result-wide v5

    invoke-static {p1, v2, v4, v5, v6}, Ld9/x;->cD(LB5/xfY$CU;Landroid/view/Surface;IJ)Ld9/Zv9;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    iput v3, v0, Ld9/m$c$A$xfY$xfY;->cD:I

    invoke-interface {p2, p1, v0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
