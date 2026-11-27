.class public final Lp0O/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0O/xfY;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lp0O/xfY;

.field final synthetic j:LrKn/V;


# direct methods
.method public constructor <init>(LrKn/V;Lp0O/xfY;)V
    .locals 0

    iput-object p1, p0, Lp0O/xfY$A;->j:LrKn/V;

    iput-object p2, p0, Lp0O/xfY$A;->cD:Lp0O/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lp0O/xfY$A;->j:LrKn/V;

    new-instance v1, Lp0O/xfY$A$xfY;

    iget-object v2, p0, Lp0O/xfY$A;->cD:Lp0O/xfY;

    invoke-direct {v1, p1, v2}, Lp0O/xfY$A$xfY;-><init>(LrKn/cY;Lp0O/xfY;)V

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
