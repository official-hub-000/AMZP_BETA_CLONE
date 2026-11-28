.class public final Lcom/vega/edit/export/view/ExportPresetDialog$reportAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/export/view/ExportPresetDialog;->l(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/edit/export/view/ExportPresetDialog;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/export/view/ExportPresetDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$reportAction$1;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/edit/export/view/ExportPresetDialog$reportAction$1;->f:Z

    iput-object p3, p0, Lcom/vega/edit/export/view/ExportPresetDialog$reportAction$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/export/view/ExportPresetDialog$reportAction$1;->h:Lcom/vega/edit/export/view/ExportPresetDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lorg/json/JSONObject;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$reportAction$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$reportAction$1;->f:Z

    const-string v0, "is_watermark"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/vega/edit/export/view/ExportPresetDialog$reportAction$1;->g:Ljava/lang/String;

    const-string v2, "tt"

    if-eqz v4, :cond_0

    const-string v0, "export_type"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_tt"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "tab_name"

    const-string v1, "edit"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$reportAction$1;->h:Lcom/vega/edit/export/view/ExportPresetDialog;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/ExportPresetDialog;->j()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->i2()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$reportAction$1;->e:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$reportAction$1;->e:Ljava/lang/String;

    const-string v0, "click_watermark_removal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$reportAction$1;->h:Lcom/vega/edit/export/view/ExportPresetDialog;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/ExportPresetDialog;->j()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->G(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "right_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$reportAction$1;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f090ade

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$reportAction$1;->h:Lcom/vega/edit/export/view/ExportPresetDialog;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/ExportPresetDialog;->j()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->J0(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$reportAction$1;->h:Lcom/vega/edit/export/view/ExportPresetDialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/CheckBox;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$reportAction$1;->h:Lcom/vega/edit/export/view/ExportPresetDialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/CheckBox;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method
