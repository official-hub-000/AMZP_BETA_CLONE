.class public final LRXj/XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRXj/XSt;->hUw(LG/V$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LG/V$xfY;

.field final synthetic j:LrKn/V;


# direct methods
.method public constructor <init>(LrKn/V;LG/V$xfY;)V
    .locals 0

    iput-object p1, p0, LRXj/XSt$xfY;->j:LrKn/V;

    iput-object p2, p0, LRXj/XSt$xfY;->cD:LG/V$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LRXj/XSt$xfY;->j:LrKn/V;

    new-instance v1, LRXj/XSt$xfY$xfY;

    iget-object v2, p0, LRXj/XSt$xfY;->cD:LG/V$xfY;

    invoke-direct {v1, p1, v2}, LRXj/XSt$xfY$xfY;-><init>(LrKn/cY;LG/V$xfY;)V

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
