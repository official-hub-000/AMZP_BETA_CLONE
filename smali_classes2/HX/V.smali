.class public abstract LHX/V;
.super Ljava/lang/Object;

# interfaces
.implements LHX/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public hUw(Lcom/bendingspoons/injet/webbridge/XSt;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LHX/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LHX/V$xfY;-><init>(LHX/V;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LHX/V$CU;

    invoke-direct {v2, v0, v1}, LHX/V$CU;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getKind"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LHX/V$A;

    invoke-direct {v0, p0, v1}, LHX/V$A;-><init>(LHX/V;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LHX/V$h;

    invoke-direct {v2, v0, v1}, LHX/V$h;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getColor"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "Theme"

    return-object v0
.end method

.method public abstract x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
