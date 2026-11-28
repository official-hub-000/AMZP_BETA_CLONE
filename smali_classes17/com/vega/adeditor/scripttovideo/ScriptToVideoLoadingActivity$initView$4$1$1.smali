.class public final Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$initView$4$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$initView$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$initView$4$1$1;->a:Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateState$SUCCESS;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$initView$4$1$1;->a:Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;

    iget-object v0, v5, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->r:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v3, v5, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->r:Lkotlinx/coroutines/Job;

    invoke-virtual {v5}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->k1()Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    iget-object v1, v4, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->o:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->p:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    :goto_0
    const-string v0, "//ad/ad_maker_edit"

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "key_project_ext_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_project_ext_ad_enter"

    const-string v0, "draft"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_tt_ads_hide_export_jump_button"

    iget-boolean v0, v4, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->q:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, Lcom/vega/core/ext/SmartRouteExKt;->b(Lcom/bytedance/router/SmartRoute;Ljava/util/Map;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v3, "knowledge_share"

    goto :goto_0

    :cond_4
    const-string v3, "tiktok_ads"

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateState$FAIL;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$initView$4$1$1;->a:Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;

    iget-boolean v0, v1, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->u:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->r:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_6

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    iput-object v3, v1, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->r:Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_1
.end method
