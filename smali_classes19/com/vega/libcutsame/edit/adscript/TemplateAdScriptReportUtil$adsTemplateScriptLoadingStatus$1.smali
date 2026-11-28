.class public final Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$adsTemplateScriptLoadingStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-boolean p4, p0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$adsTemplateScriptLoadingStatus$1;->e:Z

    iput-wide p1, p0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$adsTemplateScriptLoadingStatus$1;->f:J

    iput-object p3, p0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$adsTemplateScriptLoadingStatus$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$adsTemplateScriptLoadingStatus$1;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$adsTemplateScriptLoadingStatus$1;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v8, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-boolean v7, p0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$adsTemplateScriptLoadingStatus$1;->e:Z

    iget-wide v1, p0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$adsTemplateScriptLoadingStatus$1;->f:J

    iget-object v6, p0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$adsTemplateScriptLoadingStatus$1;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$adsTemplateScriptLoadingStatus$1;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$adsTemplateScriptLoadingStatus$1;->i:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v3

    const-string v0, "edit_type"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "video_type_id"

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "template_id"

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "ad_type"

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAdType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_0

    const-string v3, "success"

    :goto_0
    const-string v0, "status"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "fail_step"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a:Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->b:I

    const-string v0, "template_duration"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v3, "failed"

    goto :goto_0
.end method
