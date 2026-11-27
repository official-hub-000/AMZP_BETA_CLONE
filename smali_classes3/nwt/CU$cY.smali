.class public final Lnwt/CU$cY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwt/CU;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lnwt/CU;

.field final synthetic j:LrKn/V;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(LrKn/V;Lnwt/CU;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnwt/CU$cY;->j:LrKn/V;

    iput-object p2, p0, Lnwt/CU$cY;->cD:Lnwt/CU;

    iput-object p3, p0, Lnwt/CU$cY;->x:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnwt/CU$cY;->j:LrKn/V;

    new-instance v1, Lnwt/CU$cY$xfY;

    iget-object v2, p0, Lnwt/CU$cY;->cD:Lnwt/CU;

    iget-object v3, p0, Lnwt/CU$cY;->x:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v3}, Lnwt/CU$cY$xfY;-><init>(LrKn/cY;Lnwt/CU;Ljava/lang/String;)V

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
