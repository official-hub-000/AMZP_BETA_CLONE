.class public final Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$Companion;,
        Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;,
        Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$PictureLayerData;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

.field public b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public c:Lcom/xt/retouch/edit/base/api/IErasurePenRouter;

.field public d:Lcom/xt/retouch/watermark/api/router/WatermarkRouter;

.field public e:Landroidx/fragment/app/Fragment;

.field public f:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;

.field public g:Lcom/xt/edit/api/IEditReport;

.field public final h:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->h:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    return-void
.end method

.method public static c(Landroid/net/Uri;)Lcom/xt/retouch/business/api/model/TemplateEditTAB;
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_1
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->c:Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    const-string v0, "ai_background"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->d:Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    const-string v0, "remove_background"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->e:Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    const-string v0, "watermark"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    const-string v0, "tab_name"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->values()[Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->f:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;->a:Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;->b:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->c(Landroid/net/Uri;)Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->a:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final b()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->f:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;->a:Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;->b:Landroid/net/Uri;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
    .locals 5

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->d()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "/eliminate_pen"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->c:Lcom/xt/retouch/edit/base/api/IErasurePenRouter;

    if-eqz v0, :cond_1

    move-object v4, v0

    :goto_1
    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->e:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f0930ba

    const/4 v0, 0x1

    invoke-interface {v4, v1, v2, v0}, Lcom/xt/retouch/edit/base/api/IErasurePenRouter;->a(ILandroidx/fragment/app/Fragment;Z)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    const-string v0, "erasurePenRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->d()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "/watermark"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->d:Lcom/xt/retouch/watermark/api/router/WatermarkRouter;

    if-eqz v3, :cond_4

    :goto_3
    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->e:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/business/report/BusinessCutoutReporter;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->g:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_3

    move-object v4, v0

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->h:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-direct {v1, v4, v0}, Lcom/xt/retouch/business/report/BusinessCutoutReporter;-><init>(Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V

    invoke-interface {v3, v2, v1}, Lcom/xt/retouch/watermark/api/router/WatermarkRouter;->a(Landroidx/fragment/app/Fragment;Lcom/xt/retouch/business/report/BusinessCutoutReporter;)V

    goto :goto_2

    :cond_3
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v0, "watermarkRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->f:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->b()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$handleJump$1$1;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$handleJump$1$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;)V
    .locals 6

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->f:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;->g:Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    const-string v1, "from_deeplink"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "image_path"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "deeplink_uri"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x3c

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/HashMap;I)V

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "business_tool"

    invoke-static {v0}, Lcom/xt/retouch/report/api/EventValue;->c(Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Go4BDeeplinkConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DeeplinkLogic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;-><init>(Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;I)V

    iput-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->f:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;

    :cond_0
    return-void
.end method
