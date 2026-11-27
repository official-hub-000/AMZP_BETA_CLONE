.class public final LUqD/D$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUqD/D$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic j:[LrKn/V;


# direct methods
.method public constructor <init>([LrKn/V;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LUqD/D$xfY$xfY;->j:[LrKn/V;

    iput-object p2, p0, LUqD/D$xfY$xfY;->cD:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LUqD/D$xfY$xfY;->j:[LrKn/V;

    new-instance v1, LUqD/D$xfY$xfY$xfY;

    invoke-direct {v1, v0}, LUqD/D$xfY$xfY$xfY;-><init>([LrKn/V;)V

    new-instance v2, LUqD/D$xfY$xfY$A;

    iget-object v3, p0, LUqD/D$xfY$xfY;->cD:Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LUqD/D$xfY$xfY$A;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
