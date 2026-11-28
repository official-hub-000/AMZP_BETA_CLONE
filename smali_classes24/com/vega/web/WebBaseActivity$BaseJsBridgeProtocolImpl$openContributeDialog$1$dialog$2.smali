.class public final Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openContributeDialog$1$dialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;->openContributeDialog(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/web/WebBaseActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/web/WebBaseActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openContributeDialog$1$dialog$2;->e:Lcom/vega/web/WebBaseActivity;

    iput-object p2, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openContributeDialog$1$dialog$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openContributeDialog$1$dialog$2;->e:Lcom/vega/web/WebBaseActivity;

    iget-object v4, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openContributeDialog$1$dialog$2;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/web/report/UgActivityReportUtils;->a:Lcom/vega/web/report/UgActivityReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/web/report/UgActivityReportUtils;->a(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_album"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/lemon/lv/config/TextCreateNewUIFrameSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;->newUI()Z

    move-result v6

    const-string v0, "//media_select"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "edit_type"

    const-string v0, "post"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "KEY_ALBUM_FROM_TYPE"

    const-string v0, "edit"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_action_type"

    const-string v0, "import"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "show_selected_number"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "start_timestamp"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    if-eqz v6, :cond_0

    const-string v1, "script_to_video_editor_page_album"

    :goto_0
    const-string v0, "long_text_editor_enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "gallery_extra_report_params"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_ug_activity_data"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v2, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openContributeDialog$1$dialog$2;->f:Ljava/lang/String;

    sget-object v1, Lcom/vega/web/report/UgActivityReportUtils;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/web/report/UgActivityReportUtils;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/web/report/UgActivityReportUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "long_text_editor_album"

    goto :goto_0
.end method
