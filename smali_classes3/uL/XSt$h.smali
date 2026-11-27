.class public final LuL/XSt$h;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuL/XSt;->j()LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LuL/XSt;

.field final synthetic j:LrKn/V;


# direct methods
.method public constructor <init>(LrKn/V;LuL/XSt;)V
    .locals 0

    iput-object p1, p0, LuL/XSt$h;->j:LrKn/V;

    iput-object p2, p0, LuL/XSt$h;->cD:LuL/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LuL/XSt$h;->j:LrKn/V;

    new-instance v1, LuL/XSt$h$xfY;

    iget-object v2, p0, LuL/XSt$h;->cD:LuL/XSt;

    invoke-direct {v1, p1, v2}, LuL/XSt$h$xfY;-><init>(LrKn/cY;LuL/XSt;)V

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
