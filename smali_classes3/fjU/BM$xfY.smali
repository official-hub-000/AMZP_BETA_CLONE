.class public final LfjU/BM$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfjU/BM;->R6(LrKn/V;LrKn/V;LrKn/V;LrKn/V;LrKn/V;LrKn/V;LrKn/V;Lkotlin/jvm/functions/Function8;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function8;

.field final synthetic j:[LrKn/V;


# direct methods
.method public constructor <init>([LrKn/V;Lkotlin/jvm/functions/Function8;)V
    .locals 0

    iput-object p1, p0, LfjU/BM$xfY;->j:[LrKn/V;

    iput-object p2, p0, LfjU/BM$xfY;->cD:Lkotlin/jvm/functions/Function8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LfjU/BM$xfY;->j:[LrKn/V;

    new-instance v1, LfjU/BM$xfY$xfY;

    invoke-direct {v1, v0}, LfjU/BM$xfY$xfY;-><init>([LrKn/V;)V

    new-instance v2, LfjU/BM$xfY$A;

    const/4 v3, 0x0

    iget-object v4, p0, LfjU/BM$xfY;->cD:Lkotlin/jvm/functions/Function8;

    invoke-direct {v2, v3, v4}, LfjU/BM$xfY$A;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function8;)V

    invoke-static {p1, v0, v1, v2, p2}, Lxfo/K;->hUw(LrKn/cY;[LrKn/V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
