.class final LTAJ/xfY$qfV;
.super Ljava/lang/Object;

# interfaces
.implements LZ11/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTAJ/xfY;->X(LxPp/cY;Landroid/net/Uri;LTAJ/A;Landroid/content/Context;Lq7/A;Ljava/lang/Object;ZLq7/CU$A;LVsp/xfY;)LiD/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lq7/A;

.field final synthetic R6:LxPp/cY;

.field final synthetic cD:LVsp/xfY;

.field final synthetic hUw:Landroid/content/Context;

.field final synthetic j:Lq7/CU$A;

.field final synthetic q:Ljava/lang/Object;

.field final synthetic x:LfX/V;


# direct methods
.method constructor <init>(Landroid/content/Context;Lq7/CU$A;LVsp/xfY;LfX/V;LxPp/cY;Ljava/lang/Object;Lq7/A;)V
    .locals 0

    iput-object p1, p0, LTAJ/xfY$qfV;->hUw:Landroid/content/Context;

    iput-object p2, p0, LTAJ/xfY$qfV;->j:Lq7/CU$A;

    iput-object p3, p0, LTAJ/xfY$qfV;->cD:LVsp/xfY;

    iput-object p4, p0, LTAJ/xfY$qfV;->x:LfX/V;

    iput-object p5, p0, LTAJ/xfY$qfV;->R6:LxPp/cY;

    iput-object p6, p0, LTAJ/xfY$qfV;->q:Ljava/lang/Object;

    iput-object p7, p0, LTAJ/xfY$qfV;->H:Lq7/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/view/Surface;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object v0

    new-instance v1, LTAJ/xfY$qfV$xfY;

    iget-object v2, p0, LTAJ/xfY$qfV;->hUw:Landroid/content/Context;

    iget-object v3, p0, LTAJ/xfY$qfV;->j:Lq7/CU$A;

    iget-object v4, p0, LTAJ/xfY$qfV;->cD:LVsp/xfY;

    iget-object v5, p0, LTAJ/xfY$qfV;->x:LfX/V;

    iget-object v6, p0, LTAJ/xfY$qfV;->R6:LxPp/cY;

    iget-object v7, p0, LTAJ/xfY$qfV;->q:Ljava/lang/Object;

    iget-object v9, p0, LTAJ/xfY$qfV;->H:Lq7/A;

    const/4 v10, 0x0

    move-object v8, p1

    invoke-direct/range {v1 .. v10}, LTAJ/xfY$qfV$xfY;-><init>(Landroid/content/Context;Lq7/CU$A;LVsp/xfY;LfX/V;LxPp/cY;Ljava/lang/Object;Landroid/view/Surface;Lq7/A;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
