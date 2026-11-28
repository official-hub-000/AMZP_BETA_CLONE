.class public final Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;)V
    .locals 0

    invoke-interface {p0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;->r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;->goBack()V

    :cond_0
    return-void
.end method
