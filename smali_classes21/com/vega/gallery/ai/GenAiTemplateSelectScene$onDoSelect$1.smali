.class public final Lcom/vega/gallery/ai/GenAiTemplateSelectScene$onDoSelect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ai/GenAiTemplateSelectScene;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ai/GenAiTemplateSelectScene;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ai/GenAiTemplateSelectScene;Landroid/os/Bundle;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ai/GenAiTemplateSelectScene;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ai/GenAiTemplateSelectScene$onDoSelect$1;->e:Lcom/vega/gallery/ai/GenAiTemplateSelectScene;

    iput-object p2, p0, Lcom/vega/gallery/ai/GenAiTemplateSelectScene$onDoSelect$1;->f:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/vega/gallery/ai/GenAiTemplateSelectScene$onDoSelect$1;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ai_GenAiTemplateSelectScene$onDoSelect$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;I)V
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

    const-string v0, "dzBzEhQ/WMuSUlYtSReWfwliHhOrgit0IAtkzP0qcMM4GEjkEQHumYD0/9k="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "androidx/appcompat/app/AppCompatActivity"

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

    const-string v8, "androidx/appcompat/app/AppCompatActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "androidx/appcompat/app/AppCompatActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ai/GenAiTemplateSelectScene$onDoSelect$1;->e:Lcom/vega/gallery/ai/GenAiTemplateSelectScene;

    iget-object v1, v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->a:Landroidx/appcompat/app/AppCompatActivity;

    const-string v0, "//edit/genai_template"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/gallery/ai/GenAiTemplateSelectScene$onDoSelect$1;->f:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/gallery/ai/GenAiTemplateSelectScene$onDoSelect$1;->g:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "media_list"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/vega/gallery/ai/GenAiTemplateSelectScene$onDoSelect$1;->e:Lcom/vega/gallery/ai/GenAiTemplateSelectScene;

    iget-object v0, v2, Lcom/vega/gallery/ai/GenAiTemplateSelectScene;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feed_item"

    invoke-static {v3, v0, v1}, Lcom/vega/core/ext/IntentExKt;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/gallery/ai/GenAiTemplateSelectScene;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "extra_report_str"

    invoke-static {v3, v0, v1}, Lcom/vega/core/ext/IntentExKt;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "feed_item_data"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ai/GenAiTemplateSelectScene$onDoSelect$1;->e:Lcom/vega/gallery/ai/GenAiTemplateSelectScene;

    iget-object v1, v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->a:Landroidx/appcompat/app/AppCompatActivity;

    const/16 v0, 0x6e

    invoke-static {v1, v2, v0}, Lcom/vega/gallery/ai/GenAiTemplateSelectScene$onDoSelect$1;->INVOKEVIRTUAL_com_vega_gallery_ai_GenAiTemplateSelectScene$onDoSelect$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
