.class final LPU/CU$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPU/CU$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:F

.field final synthetic j:J

.field final synthetic x:LrKn/cY;


# direct methods
.method constructor <init>(JFLrKn/cY;)V
    .locals 0

    iput-wide p1, p0, LPU/CU$CU$xfY;->j:J

    iput p3, p0, LPU/CU$CU$xfY;->cD:F

    iput-object p4, p0, LPU/CU$CU$xfY;->x:LrKn/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LPU/CU$CU$xfY;->j:J

    sub-long/2addr p1, v0

    long-to-float p1, p1

    iget p2, p0, LPU/CU$CU$xfY;->cD:F

    div-float/2addr p1, p2

    iget-object p2, p0, LPU/CU$CU$xfY;->x:LrKn/cY;

    sget-object v0, LTAJ/XSt;->cD:LTAJ/XSt$xfY;

    invoke-static {p1}, Lcom/nextmotion/esr;->nq(F)F

    move-result p1

    invoke-virtual {v0, p1}, LTAJ/XSt$xfY;->hUw(F)F

    move-result p1

    invoke-static {p1}, LTAJ/XSt;->cD(F)LTAJ/XSt;

    move-result-object p1

    invoke-interface {p2, p1, p3}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LZX/h;

    invoke-virtual {p1}, LZX/h;->l()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, LPU/CU$CU$xfY;->hUw(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
