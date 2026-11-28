.class public final Lcom/xt/retouch/business/api/report/IBusinessPicReporter$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/api/report/IBusinessPicReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Lcom/retouch/layermanager/api/layer/LayerType;I)V
    .locals 5

    move-object v3, p3

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, v4

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->h0(Ljava/lang/String;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic b(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Lcom/retouch/layermanager/api/layer/LayerType;I)V
    .locals 2

    and-int/lit8 v1, p4, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p3, v0

    :cond_0
    invoke-interface {p0, p1, p2, p3, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->B(Ljava/lang/String;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic c(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-interface {p0, p1, v0, p2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-interface {p0, p1, p2, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
