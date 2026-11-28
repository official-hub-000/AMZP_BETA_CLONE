.class public final Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/router/SmartRoute;

.field public final synthetic f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

.field public final synthetic g:Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;


# direct methods
.method public constructor <init>(Lcom/bytedance/router/SmartRoute;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1$2;->e:Lcom/bytedance/router/SmartRoute;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1$2;->f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1$2;->g:Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->k:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$Companion;

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1$2;->e:Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1$2;->f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1$2;->g:Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v4, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->a:Z

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->e:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/lv/RecordTime;->a:J

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->f:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    const-string v0, "key_project_ext_id"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_has_pre_load_project"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_publish_enter_from"

    const-string v0, "edit_draft"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tem_enter_draft"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1$2;->f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iget-boolean v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->j:Z

    if-eqz v0, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1$2;->f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->a:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1$2;->f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
