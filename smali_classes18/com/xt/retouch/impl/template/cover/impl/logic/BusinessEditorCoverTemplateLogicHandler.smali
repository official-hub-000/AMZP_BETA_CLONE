.class public final Lcom/xt/retouch/impl/template/cover/impl/logic/BusinessEditorCoverTemplateLogicHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/impl/template/cover/impl/logic/ICoverTemplateLogicHandler;


# instance fields
.field public a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

.field public b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;Lcom/xt/edit/EditActivity;Lcom/xt/edit/api/modle/EditConfig;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :goto_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/xt/edit/api/modle/EditConfig;->d()Lcom/xt/edit/api/modle/EditConfig$Photo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/xt/edit/api/modle/EditConfig$Photo;->a:Ljava/lang/String;

    :goto_1
    const-string v0, "origin_image_path"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p3, Lcom/xt/edit/api/modle/EditConfig;->g:Ljava/lang/String;

    const-string v0, "origin_template_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/BusinessEditorCoverTemplateLogicHandler;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->h(Ljava/lang/String;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->b:Ljava/lang/String;

    const-string v0, "cover_template_category_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->a:Ljava/lang/String;

    const-string v0, "cover_template_category"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    const-string v0, "cover_template_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->e:Ljava/lang/String;

    const-string v0, "cover_template_request_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->d:I

    const-string v0, "final_apply_template_index"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/BusinessEditorCoverTemplateLogicHandler;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->j()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;->b:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;->b(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/BusinessEditorCoverTemplateLogicHandler;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->n()V

    :cond_3
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cover template saved, result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoverTemplate_logic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p2}, Lcom/xt/edit/EditActivity;->finish()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final b(Lcom/xt/edit/api/modle/EditConfig;)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/xt/edit/EditActivity;Ljava/lang/String;Lmodel/SaveResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmodel/SaveResult;->c:LX/1W6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1W6;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    if-eqz v0, :cond_1

    const v0, 0x7f123a21

    :goto_1
    invoke-static {v1, p1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/BusinessEditorCoverTemplateLogicHandler;->a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;->d(Ljava/lang/String;Lmodel/SaveResult;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f123a20

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lcom/xt/edit/api/modle/EditConfig;)V
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "reason"

    const-string v0, "cancel"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xt/edit/api/modle/EditConfig;->d()Lcom/xt/edit/api/modle/EditConfig$Photo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/xt/edit/api/modle/EditConfig$Photo;->a:Ljava/lang/String;

    :goto_0
    const-string v0, "origin_image_path"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/xt/edit/api/modle/EditConfig;->g:Ljava/lang/String;

    const-string v0, "origin_template_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/BusinessEditorCoverTemplateLogicHandler;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->j()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v3, v0, v4, v1, v2}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;->b(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CoverTemplate_logic"

    const-string v0, "cover template edit cancel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/BusinessEditorCoverTemplateLogicHandler;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->n()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
