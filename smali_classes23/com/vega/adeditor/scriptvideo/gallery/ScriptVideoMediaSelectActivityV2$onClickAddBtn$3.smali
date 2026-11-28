.class public final Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JJLcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$3;->e:J

    iput-object p5, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$3;->f:Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;

    iput-wide p3, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$3;->g:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Lcom/vega/container/session/core/ISession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$3;->e:J

    sub-long/2addr v10, v0

    const-string v5, ""

    if-eqz v2, :cond_4

    if-eqz p2, :cond_4

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->b(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$3;->f:Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "//ad/script_video"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    :cond_1
    const-string v0, "key_project_ext_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    const-string v1, "video_transcribe"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "script_create_method"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "session_id"

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;

    const-string v2, "success"

    const-string v3, "sve_entrance"

    iget-wide v7, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$3;->g:J

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const-string v6, "script_video_edit"

    const-string v9, "script_video_editor"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v11}, Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$3;->f:Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;

    const-string v2, "fail"

    const-string v3, "sve_entrance"

    iget-wide v7, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$3;->g:J

    const-string v4, ""

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    const-string v6, "script_video_edit"

    const-string v9, "script_video_editor"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v11}, Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    goto :goto_1

    :cond_6
    move-object v5, v0

    goto :goto_2
.end method
