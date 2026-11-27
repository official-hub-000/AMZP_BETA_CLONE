.class public final LUUT/CU$Sq$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUUT/CU$Sq;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LUUT/CU;

.field final synthetic j:LrKn/cY;


# direct methods
.method public constructor <init>(LrKn/cY;LUUT/CU;)V
    .locals 0

    iput-object p1, p0, LUUT/CU$Sq$xfY;->j:LrKn/cY;

    iput-object p2, p0, LUUT/CU$Sq$xfY;->cD:LUUT/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LUUT/CU$Sq$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LUUT/CU$Sq$xfY$xfY;

    iget v1, v0, LUUT/CU$Sq$xfY$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LUUT/CU$Sq$xfY$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, LUUT/CU$Sq$xfY$xfY;

    invoke-direct {v0, p0, p2}, LUUT/CU$Sq$xfY$xfY;-><init>(LUUT/CU$Sq$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LUUT/CU$Sq$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LUUT/CU$Sq$xfY$xfY;->cD:I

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

    iget-object p2, p0, LUUT/CU$Sq$xfY;->j:LrKn/cY;

    check-cast p1, LUUT/CU$c;

    invoke-virtual {p1}, LUUT/CU$c;->x()LUUT/CU$V;

    move-result-object v2

    instance-of v4, v2, LUUT/CU$XSt;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {p1}, LUUT/CU$c;->cD()Ld9/xfY;

    move-result-object p1

    goto :goto_1

    :cond_3
    instance-of v4, v2, LUUT/CU$cY;

    if-eqz v4, :cond_4

    move-object p1, v5

    goto :goto_1

    :cond_4
    instance-of v2, v2, LUUT/CU$K;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, LUUT/CU$c;->cD()Ld9/xfY;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_5

    invoke-static {}, LUUT/CU;->Jd()J

    move-result-wide v4

    iget-object v2, p0, LUUT/CU$Sq$xfY;->cD:LUUT/CU;

    invoke-virtual {v2}, LUUT/CU;->AI()Lo6/cY;

    move-result-object v2

    invoke-static {p1, v4, v5, v2}, LUUT/h;->H(Ld9/xfY;JLo6/cY;)Li7/CU$xfY;

    move-result-object v5

    :cond_5
    if-eqz v5, :cond_6

    iput v3, v0, LUUT/CU$Sq$xfY$xfY;->cD:I

    invoke-interface {p2, v5, v0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
