.class public final Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/session/SessionWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

.field public final synthetic g:Z

.field public final synthetic h:Lorg/json/JSONObject;

.field public final synthetic i:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;ZLorg/json/JSONObject;Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;",
            "Z",
            "Lorg/json/JSONObject;",
            "Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->f:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iput-boolean p3, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->g:Z

    iput-object p4, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->h:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->i:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    iput-boolean p6, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->j:Z

    iput-object p7, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->k:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AdMakerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/AdMakerApi;

    invoke-virtual {p1}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->f:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->m:Lcom/service/AutoPackReportInfo;

    invoke-interface {v2, v1, v0}, Lcom/service/AdMakerApi;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/service/AutoPackReportInfo;)V

    iget-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->f:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->c:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->g:Z

    if-eqz v0, :cond_5

    const-string v4, "smart_matching"

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->h:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/GsonConvert;->a:Lcom/vega/core/utils/GsonConvert$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/GsonConvert$Companion;->a()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->h:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/adeditor/adscript/data/ScriptExtraInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/adscript/data/ScriptExtraInfo;

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->i:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    iget-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->a:Landroidx/appcompat/app/AppCompatActivity;

    const-string v0, "//ad/ad_maker_edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->f:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->e:Ljava/lang/String;

    const-string v0, "key_project_ext_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_project_ext_ad_enter"

    const-string v0, "draft"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from_ad_script"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "ad_script_generate_mode"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "ad_script_ai_avatar"

    iget-boolean v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->j:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "ad_maker_enter_from_ad_script"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "feed_enter_from"

    iget-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->k:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/adeditor/adscript/data/ScriptExtraInfo;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "cc4b_ad_exit_from_tools"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->i:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    iget-object v0, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v4, "use_local_footage"

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
