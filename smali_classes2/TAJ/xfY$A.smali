.class public final LTAJ/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTAJ/xfY;->R6(Lk6/h;LxPp/cY;Ljava/lang/Object;Landroid/view/Surface;LGgs/xfY;FLq7/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lk6/h;

.field final synthetic j:LrKn/V;

.field final synthetic x:LxPp/cY;


# direct methods
.method public constructor <init>(LrKn/V;Lk6/h;LxPp/cY;)V
    .locals 0

    iput-object p1, p0, LTAJ/xfY$A;->j:LrKn/V;

    iput-object p2, p0, LTAJ/xfY$A;->cD:Lk6/h;

    iput-object p3, p0, LTAJ/xfY$A;->x:LxPp/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LTAJ/xfY$A;->j:LrKn/V;

    new-instance v1, LTAJ/xfY$A$xfY;

    iget-object v2, p0, LTAJ/xfY$A;->cD:Lk6/h;

    iget-object v3, p0, LTAJ/xfY$A;->x:LxPp/cY;

    invoke-direct {v1, p1, v2, v3}, LTAJ/xfY$A$xfY;-><init>(LrKn/cY;Lk6/h;LxPp/cY;)V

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
