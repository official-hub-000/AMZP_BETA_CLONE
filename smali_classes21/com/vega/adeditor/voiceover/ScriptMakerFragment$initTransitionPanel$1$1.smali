.class public final Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initTransitionPanel$1$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initTransitionPanel$1$1;->a:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initTransitionPanel$1$1;->a:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "//main/web"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initTransitionPanel$1$1;->a:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-boolean v0, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->A:Z

    const-string v4, "/clause/ai-script-disclaimer"

    const-string v3, "theme"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->V:Lcom/vega/adeditor/voiceover/ScriptMakerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/privacy/config/ClauseUrlConfig;->a:Lcom/vega/core/privacy/config/ClauseUrlConfig;

    const-string v0, "capcut_dark"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/core/privacy/config/ClauseUrlConfig;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "web_url"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initTransitionPanel$1$1;->a:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-boolean v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->A:Z

    const-string v0, "web_is_dark_theme"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->V:Lcom/vega/adeditor/voiceover/ScriptMakerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/privacy/config/ClauseUrlConfig;->a:Lcom/vega/core/privacy/config/ClauseUrlConfig;

    const-string v0, "capcut_light"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/core/privacy/config/ClauseUrlConfig;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
