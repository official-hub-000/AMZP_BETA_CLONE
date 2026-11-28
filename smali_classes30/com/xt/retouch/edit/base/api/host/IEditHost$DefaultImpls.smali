.class public final Lcom/xt/retouch/edit/base/api/host/IEditHost$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/api/host/IEditHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/edit/base/api/host/IEditHost;ZZLcom/xt/retouch/edit/base/api/IExitObserver;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, p4, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object p3, v0

    :cond_2
    invoke-interface {p0, v0, p1, p2, p3}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->B0(Ljava/lang/Integer;ZZLcom/xt/retouch/edit/base/api/IExitObserver;)V

    return-void
.end method
