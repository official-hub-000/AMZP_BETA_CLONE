.class public final LTAJ/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTAJ/xfY;->x(Li7/CU;JLo6/cY;LxPp/cY;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Li7/CU;

.field final synthetic j:LrKn/V;

.field final synthetic q:Lo6/cY;

.field final synthetic x:LxPp/cY;


# direct methods
.method public constructor <init>(LrKn/V;Li7/CU;LxPp/cY;Lo6/cY;)V
    .locals 0

    iput-object p1, p0, LTAJ/xfY$xfY;->j:LrKn/V;

    iput-object p2, p0, LTAJ/xfY$xfY;->cD:Li7/CU;

    iput-object p3, p0, LTAJ/xfY$xfY;->x:LxPp/cY;

    iput-object p4, p0, LTAJ/xfY$xfY;->q:Lo6/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LTAJ/xfY$xfY;->j:LrKn/V;

    new-instance v1, LTAJ/xfY$xfY$xfY;

    iget-object v2, p0, LTAJ/xfY$xfY;->cD:Li7/CU;

    iget-object v3, p0, LTAJ/xfY$xfY;->x:LxPp/cY;

    iget-object v4, p0, LTAJ/xfY$xfY;->q:Lo6/cY;

    invoke-direct {v1, p1, v2, v3, v4}, LTAJ/xfY$xfY$xfY;-><init>(LrKn/cY;Li7/CU;LxPp/cY;Lo6/cY;)V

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
