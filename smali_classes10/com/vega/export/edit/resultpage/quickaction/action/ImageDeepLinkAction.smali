.class public final Lcom/vega/export/edit/resultpage/quickaction/action/ImageDeepLinkAction;
.super Lcom/vega/export/edit/resultpage/quickaction/action/ImageBaseQuickActionNew;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageBaseQuickActionNew;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;Lcom/vega/export/edit/resultpage/quickaction/action/ImageActionParams;)V
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageBaseQuickActionNew;->a:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v7, 0x38

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto :goto_0
.end method
