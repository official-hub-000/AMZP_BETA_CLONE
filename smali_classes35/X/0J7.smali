.class public final synthetic LX/0J7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J7;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0J7;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v3, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->a:Landroid/content/Context;

    iget-wide v0, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    invoke-interface {v3, v0, v1}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->p(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->q(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->g:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    const-string v0, "cloud_album"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_album_cloud_upload"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
