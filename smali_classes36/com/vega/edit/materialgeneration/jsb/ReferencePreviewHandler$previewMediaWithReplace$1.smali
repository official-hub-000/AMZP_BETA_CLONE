.class public final Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler;->previewMediaWithReplace(Lorg/json/JSONObject;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/service/SelectMediaApiProxy$Media;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:Ljava/lang/Long;

.field public final synthetic l:Ljava/lang/Boolean;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/service/SelectMediaApiProxy$Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->f:Lcom/service/SelectMediaApiProxy$Media;

    iput-object p3, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->g:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->h:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->i:Ljava/lang/Long;

    iput-object p6, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->j:Ljava/lang/Long;

    iput-object p7, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->k:Ljava/lang/Long;

    iput-object p8, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->l:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->m:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_materialgeneration_jsb_ReferencePreviewHandler$previewMediaWithReplace$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyJZ0aIpIMw5gMn8UhntXwFffDUnrp38yCYkOoiyAOJiCIuJjngrsSEn6UrHMaG"

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "android/app/Activity"

    const-string v16, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "android/app/Activity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "android/app/Activity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/app/Activity;

    const-string v11, ""

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->Q:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$Companion;

    iget-object v10, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v9, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->f:Lcom/service/SelectMediaApiProxy$Media;

    iget-object v8, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->g:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->h:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->i:Ljava/lang/Long;

    iget-object v5, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->j:Ljava/lang/Long;

    iget-object v4, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->k:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->l:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    invoke-direct {v1, v10, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "media"

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "limit_video_count"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "limit_image_count"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "max_video_duration"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "min_video_duration"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "limit_total_video_duration"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "image_only"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "scene"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x6d31

    invoke-static {p1, v1, v0}, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler$previewMediaWithReplace$1;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_jsb_ReferencePreviewHandler$previewMediaWithReplace$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
