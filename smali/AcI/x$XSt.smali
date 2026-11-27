.class public final LAcI/x$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAcI/x;-><init>(Landroidx/lifecycle/vp;LAcI/h;LEY/XSt;LEY/Ep;Lns/h;Lnwt/A;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LAcI/x;

.field final synthetic j:LrKn/V;


# direct methods
.method public constructor <init>(LrKn/V;LAcI/x;)V
    .locals 0

    iput-object p1, p0, LAcI/x$XSt;->j:LrKn/V;

    iput-object p2, p0, LAcI/x$XSt;->cD:LAcI/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LAcI/x$XSt;->j:LrKn/V;

    new-instance v1, LAcI/x$XSt$xfY;

    iget-object v2, p0, LAcI/x$XSt;->cD:LAcI/x;

    invoke-direct {v1, p1, v2}, LAcI/x$XSt$xfY;-><init>(LrKn/cY;LAcI/x;)V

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
