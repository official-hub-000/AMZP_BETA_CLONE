.class public final Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/export/base/SubViewModel;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Z

.field public final d:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$shareCallback$1;

.field public e:Lcom/vega/shareapi/IShareManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$shareCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$shareCallback$1;-><init>(Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;)V

    iput-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->d:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$shareCallback$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_retouch_viewmodel_RetouchTemplateExportSuccessViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static b(Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;Lcom/vega/infrastructure/base/BaseActivity;)V
    .locals 21

    sget-object v1, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    const-string v13, "finish"

    const-string v17, "export"

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    iput-boolean v7, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->c:Z

    invoke-static {v1, v10}, Lcom/vega/shareapi/ShareConstantsKt;->c(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->e:Lcom/vega/shareapi/IShareManager;

    if-eqz v3, :cond_3

    invoke-interface {v3, v1}, Lcom/vega/shareapi/IShareManager;->c(Lcom/vega/shareapi/ShareType;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_0
    iget-boolean v14, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->c:Z

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_0

    const-string v4, "export decouple cutsame"

    const-string v3, "clickTemplateEditFinish enter 1"

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameapi/ICutsameService;

    iget-object v3, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x0

    iget-object v4, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-boolean v3, v4, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->d:Z

    if-eqz v3, :cond_2

    const-string v8, "success"

    :goto_1
    iget-object v9, v4, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->r:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x200

    move-object v15, v10

    invoke-static/range {v5 .. v16}, Lcom/vega/cutsameapi/ICutsameService$DefaultImpls;->c(Lcom/vega/cutsameapi/ICutsameService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/multicutsame/model/ReportMusicEvent;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;I)V

    iget-object v3, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->e:Lcom/vega/shareapi/IShareManager;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Lcom/vega/shareapi/IShareManager;->c(Lcom/vega/shareapi/ShareType;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_2
    iget-boolean v3, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->c:Z

    move-object/from16 v16, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move/from16 p0, v3

    move-object v15, v0

    invoke-virtual/range {v15 .. v22}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v3, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;

    const/4 v8, 0x1

    move-object v4, v1

    move-object v5, v2

    move-object v6, v0

    move-object v7, v10

    move-object v9, v10

    move-object v10, v10

    invoke-direct/range {v3 .. v10}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;-><init>(Lcom/vega/shareapi/ShareType;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;Lcom/vega/shareapi/third/ShareContent;ZLandroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object v14, v3

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    move-object/from16 v18, v10

    goto :goto_2

    :cond_2
    const-string v8, "fail"

    goto :goto_1

    :cond_3
    move-object v11, v10

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;ZZ)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "finish"

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v2, "export decouple cutsame"

    const-string v0, "clickVideoTemplateShare enter 1"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;

    invoke-direct {v2}, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;-><init>()V

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->a:I

    iput-object p1, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-boolean v0, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->d:Z

    if-eqz v0, :cond_7

    const-string v0, "success"

    :goto_0
    iput-object v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->c:Ljava/lang/String;

    iput-object p2, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->r:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->f:Lcom/vega/multicutsame/model/ReportMusicEvent;

    iput-object p3, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->g:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_1
    :goto_1
    iput-object v4, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->k:Ljava/util/Map;

    iput-object v1, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-boolean v7, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->d:Z

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "1"

    const-string v4, "0"

    if-eqz v7, :cond_5

    move-object v1, v5

    :goto_2
    const-string v0, "is_export"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p6, :cond_4

    move-object v1, v5

    :goto_3
    const-string v0, "is_direct_share"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p7, :cond_3

    :goto_4
    const-string v0, "is_go_to_share_page"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_2

    if-eqz p6, :cond_2

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iput-object v6, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->m:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->n:Ljava/lang/String;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0, v2}, Lcom/vega/cutsameapi/ICutsameService;->r(Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;)V

    return-void

    :cond_3
    move-object v5, v4

    goto :goto_4

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v4, v0

    goto :goto_1

    :cond_7
    const-string v0, "fail"

    goto/16 :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
