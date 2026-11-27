.class public final LPU/CU$A;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPU/CU;->j(Lk6/h;LxPp/cY;Ljava/lang/Object;FLPU/A;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:LrKn/V;

.field final synthetic x:LPU/A;


# direct methods
.method public constructor <init>(LrKn/V;Ljava/lang/Object;LPU/A;)V
    .locals 0

    iput-object p1, p0, LPU/CU$A;->j:LrKn/V;

    iput-object p2, p0, LPU/CU$A;->cD:Ljava/lang/Object;

    iput-object p3, p0, LPU/CU$A;->x:LPU/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LPU/CU$A;->j:LrKn/V;

    new-instance v1, LPU/CU$A$xfY;

    iget-object v2, p0, LPU/CU$A;->cD:Ljava/lang/Object;

    iget-object v3, p0, LPU/CU$A;->x:LPU/A;

    invoke-direct {v1, p1, v2, v3}, LPU/CU$A$xfY;-><init>(LrKn/cY;Ljava/lang/Object;LPU/A;)V

    invoke-interface {v0, v1, p2}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
