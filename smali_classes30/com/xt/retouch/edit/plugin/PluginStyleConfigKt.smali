.class public final Lcom/xt/retouch/edit/plugin/PluginStyleConfigKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/xt/retouch/edit/plugin/PanelType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "v1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    goto :goto_0
.end method
