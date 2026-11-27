.class public final Lcom/bendingspoons/injet/ui/InjetPresenterActivity$XSt;
.super Landroidx/activity/BM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic x:Lcom/bendingspoons/injet/ui/InjetPresenterActivity;


# direct methods
.method constructor <init>(Lcom/bendingspoons/injet/ui/InjetPresenterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$XSt;->x:Lcom/bendingspoons/injet/ui/InjetPresenterActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/BM;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public x()V
    .locals 8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$XSt;->x:Lcom/bendingspoons/injet/ui/InjetPresenterActivity;

    invoke-static {v1}, Landroidx/lifecycle/uZ5;->hUw(Landroidx/lifecycle/soy;)Landroidx/lifecycle/MY;

    move-result-object v2

    new-instance v5, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$XSt$xfY;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method
