.class public final Lcom/vega/adeditor/maker/utils/AdMakerReportKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReportKt;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReportKt;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_type"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "knowledge_share"

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "tiktok_ads"

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->c:Z

    if-eqz v0, :cond_2

    const-string v0, "new_smart_ad"

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "smart_ad"

    goto :goto_0

    :cond_3
    const-string v0, "ad_maker"

    goto :goto_0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "knowledge_share_edit"

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "tiktok_ads_edit"

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->c:Z

    if-eqz v0, :cond_2

    const-string v0, "smart_ad_edit"

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ads_edit"

    goto :goto_0

    :cond_3
    const-string v0, "ads_template_edit"

    goto :goto_0
.end method
