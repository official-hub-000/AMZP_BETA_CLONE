.class public final Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_texttovideo_main_ui_TextToVideoHomeV3Activity$initObservers$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/String;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->x1()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->n6()Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/vega/operation/data/ReportAdScriptInfo;

    const-string v7, "none"

    const-string v8, "text_to_video"

    const/4 v9, 0x0

    const/16 v11, 0x40

    move-object v6, v5

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v3 .. v12}, Lcom/vega/operation/data/ReportAdScriptInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/operation/data/AdScriptAutoPackResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "text_edit"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "enter_adjust_preview_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    const-string v0, "//ad/component_edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "scene_type"

    const-string v0, "text_to_video"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "KEY_DRAFT_ID"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    iget-object v0, v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_text_to_video_from"

    const-string v0, "article"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "ad_script_info"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->Q:Ljava/lang/String;

    const-string v0, "key_common_editor_report_params"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    invoke-static {v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$2;->INVOKEVIRTUAL_com_vega_texttovideo_main_ui_TextToVideoHomeV3Activity$initObservers$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->g(Lcom/bytedance/router/SmartRoute;Landroid/content/Intent;)V

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->v1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, v0

    goto/16 :goto_0
.end method
