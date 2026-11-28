.class public final Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/export/base/SubViewModel;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$Companion;,
        Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$startObserveReplicateProgress$1;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public j:Z

.field public final k:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/shareapi/ShareType;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/feedx/main/bean/UgCampaignParams;

.field public m:Lcom/vega/shareapi/IShareManager;

.field public n:Ljava/lang/String;

.field public final o:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->g:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->k:Lcom/vega/core/viewmodel/LiveEvent;

    iput-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->n:Ljava/lang/String;

    new-instance v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;)V

    iput-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->o:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareCallback$1;

    return-void
.end method

.method public static INVOKESTATIC_com_vega_export_template_viewmodel_TemplateExportSuccessViewModel_com_xt_retouch_applauncher_module_ContentProviderHook_getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ContentProviderHook"

    const-string v0, "hook_getUriForFile"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.xt.retouch.provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/xt/retouch/applauncher/module/ContentProviderHook;->reportFileAccess(Ljava/io/File;)V

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportSuccessViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportSuccessViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static synthetic h(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V
    .locals 6

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const-string v2, "export"

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move p0, p5

    move p1, p6

    invoke-virtual/range {v0 .. v7}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    return-void
.end method

.method public static j(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Landroid/os/Bundle;ZI)V
    .locals 15

    move/from16 v14, p7

    move-object/from16 v7, p6

    move-object/from16 v13, p4

    move-object/from16 v4, p3

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-string v4, "export"

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v13, v5

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v7, v5

    :cond_2
    and-int/lit8 v0, p8, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    :cond_3
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->j:Z

    invoke-static {v10, v5}, Lcom/vega/shareapi/ShareConstantsKt;->c(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->y7(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->m:Lcom/vega/shareapi/IShareManager;

    if-eqz v0, :cond_6

    invoke-interface {v0, v10}, Lcom/vega/shareapi/IShareManager;->c(Lcom/vega/shareapi/ShareType;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iget-boolean v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->j:Z

    invoke-virtual {v2, v1, v3, v6, v0}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->m:Lcom/vega/shareapi/IShareManager;

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, Lcom/vega/shareapi/IShareManager;->c(Lcom/vega/shareapi/ShareType;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_5
    iget-boolean v8, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->j:Z

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/16 p1, 0x0

    new-instance v9, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;

    move-object v12, v2

    move-object p0, v7

    invoke-direct/range {v9 .. v16}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;-><init>(Lcom/vega/shareapi/ShareType;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lcom/vega/shareapi/third/ShareContent;ZLandroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object/from16 v2, p1

    move-object v3, v9

    move-object/from16 v5, p1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_6
    move-object v1, v5

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/shareapi/view/ISharePanel;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->S6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "insta_snap_thumb"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "insta_snap"

    invoke-interface {p1, v0, v1}, Lcom/vega/shareapi/view/ISharePanel;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final b()Lcom/vega/publish/PublishShareInfo;
    .locals 63

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v61

    :goto_0
    new-instance v56, Lcom/vega/publish/PublishShareInfo;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v4, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    new-instance v5, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v2, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v3, v2, v6, v6, v1}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->z(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Lcom/draft/ve/data/ProjectPerformanceInfo;Lkotlin/jvm/functions/Function0;I)Ljava/util/Map;

    move-result-object v6

    :cond_0
    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-string v11, "edit"

    const-string v12, ""

    sget-object v2, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    const-string v1, "edit"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "new"

    const-string v15, ""

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v22, -0x1

    const-string v23, ""

    const-string v25, ""

    const-string v26, ""

    const-string v27, ""

    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v31, ""

    new-instance v32, Ljava/util/LinkedHashMap;

    invoke-direct/range {v32 .. v32}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v33, Ljava/util/LinkedHashMap;

    invoke-direct/range {v33 .. v33}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v34, ""

    const/4 v1, 0x1

    new-array v3, v1, [Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "add_collage"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v7

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v36

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v2, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    const-wide/16 v40, -0x1

    const-string v42, "edit_export_finish"

    iget-object v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    const-string v46, ""

    const-string v47, ""

    const-string v48, ""

    const v55, 0xffc64

    move v10, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v24, v7

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move/from16 v35, v7

    move-object/from16 v37, v17

    move/from16 v38, v2

    move/from16 v39, v7

    move-object/from16 v43, v1

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move/from16 v54, v7

    invoke-direct/range {v5 .. v55}, Lcom/vega/publish/PublishShareReportInfo;-><init>(Ljava/util/Map;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;ZI)V

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->L0:Ljava/lang/String;

    move-object/from16 v57, v4

    move-object/from16 v58, v5

    move-object/from16 v59, v1

    move-object/from16 v60, v0

    invoke-direct/range {v56 .. v62}, Lcom/vega/publish/PublishShareInfo;-><init>(Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v56

    :cond_1
    const-wide/16 v61, 0x0

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameService;->a()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTemplateIdSymbol enter 2, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "export decouple cutsame"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$markProjectAlreadyExport$1;

    invoke-direct {v5, v2, v4}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$markProjectAlreadyExport$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v2, p0

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lcom/vega/infrastructure/base/BaseActivity;)V
    .locals 12

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/shareapi/config/PlatformItem;->a:Lcom/vega/shareapi/config/PlatformItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/shareapi/config/PlatformItem;->b:Lcom/vega/shareapi/config/PlatformItem;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/vega/cutsameapi/ICutsameService;->R(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportSuccessViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v7, "export_cover_path"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportSuccessViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v5, "is_from_ai_painting_entity_post"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-static {p1}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportSuccessViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v10, "enter_from"

    if-eqz v0, :cond_6

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v0, "//template/publish"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-static {p1}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportSuccessViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "session_id"

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    const-string v0, "export_path"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v2, v10, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v11}, Lcom/vega/shareapi/config/PlatformItem;->a()I

    move-result v1

    const-string v0, "app_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "biz_id"

    invoke-virtual {v11}, Lcom/vega/shareapi/config/PlatformItem;->b()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {p1}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportSuccessViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->b(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "platfrom_name"

    invoke-virtual {v11}, Lcom/vega/shareapi/config/PlatformItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "publish_type"

    const-string v0, "template"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "is_share_publish"

    invoke-virtual {v2, v10, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    const-string v0, "publish_video_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "publish_with_tip"

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "publish_is_from_edit"

    const/4 v6, 0x1

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_no_copyright_material_count"

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z:Ljava/lang/String;

    const-string v0, "template_composer_uuid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_project_path"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->H0:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v0, "transfer_path_list"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_mute_template"

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/export/Export;->a:Lcom/vega/export/Export;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/Export;->a()Z

    move-result v1

    const-string v0, "publish_default_share_by_sysapi"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v10, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_rewarded"

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_has_i2i_effect"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v7, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->i0:Z

    const-string v0, "is_from_ai_painting_post"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->b()Lcom/vega/publish/PublishShareInfo;

    move-result-object v1

    const-string v0, "publish_share_info"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_1

    invoke-virtual {v2, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_template_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    invoke-static {p1}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportSuccessViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_template_play_cnt"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "0"

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->l1:Landroid/os/Bundle;

    const-string v0, "cutsame_ad_reward_info"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-static {p1}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportSuccessViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "profile_entrance_type"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x400

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_4
    move-object v0, v3

    goto/16 :goto_3

    :cond_5
    const-string v6, "publish"

    goto/16 :goto_2

    :cond_6
    move-object v6, v3

    goto/16 :goto_1

    :cond_7
    move-object v8, v0

    goto/16 :goto_0
.end method

.method public final e(Lcom/vega/shareapi/ShareType;Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;)V
    .locals 8

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->q0:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ailab_agent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_trends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    const-string v0, "stories"

    goto :goto_1

    :cond_3
    const-string v0, "tiktok"

    goto :goto_1

    :cond_4
    const-string v0, "instagram"

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportAgentExportStatus$1;

    invoke-direct {v5, p2, v0, v4}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportAgentExportStatus$1;-><init>(Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "export decouple cutsame"

    const-string v0, "clickTemplateEditFinish enter 1"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameapi/ICutsameService;

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget v4, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->n0:I

    iget-boolean v0, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v0, :cond_1

    const-string v5, "success"

    :goto_0
    iget-object v6, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->d0:Lcom/vega/multicutsame/model/ReportMusicEvent;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x200

    move-object v8, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    invoke-static/range {v2 .. v13}, Lcom/vega/cutsameapi/ICutsameService$DefaultImpls;->c(Lcom/vega/cutsameapi/ICutsameService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/multicutsame/model/ReportMusicEvent;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;I)V

    return-void

    :cond_1
    const-string v5, "fail"

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;ZZ)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v2, "export decouple cutsame"

    const-string v0, "clickVideoTemplateShare enter 1"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;

    invoke-direct {v2}, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;-><init>()V

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->n0:I

    iput v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->a:I

    iput-object p1, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v0, :cond_a

    const-string v0, "success"

    :goto_0
    iput-object v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->c:Ljava/lang/String;

    iput-object p2, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_1
    :goto_1
    iput-object v1, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->d0:Lcom/vega/multicutsame/model/ReportMusicEvent;

    iput-object v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->f:Lcom/vega/multicutsame/model/ReportMusicEvent;

    iget-object v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->B0:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ad/util/BvtTemplateUtil;->c(Ljava/lang/String;)Lcom/vega/ad/util/BvtTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->r:Z

    iput-object p3, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->g:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I0:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->i:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->J0:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->j:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->K0:Ljava/util/Map;

    iput-object v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->k:Ljava/util/Map;

    iput-object p4, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->l:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "1"

    const-string v3, "0"

    if-eqz v6, :cond_7

    move-object v1, v4

    :goto_3
    const-string v0, "is_export"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p6, :cond_6

    move-object v1, v4

    :goto_4
    const-string v0, "is_direct_share"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p7, :cond_5

    :goto_5
    const-string v0, "is_go_to_share_page"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_2

    if-eqz p6, :cond_2

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/publishshare/ShareReportManager;->a:Lcom/vega/publishshare/ShareReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, v5}, Lcom/vega/publishshare/ShareReportManager;->b(Landroid/os/Bundle;Lorg/json/JSONObject;)V

    :cond_2
    iput-object v5, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->m:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->G0:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->n:Ljava/lang/String;

    iget v0, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Y0:I

    iput v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->o:I

    invoke-virtual {v3}, Lcom/vega/export/base/BaseExportViewModel;->x6()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/export/base/BaseExportViewModel;->z6(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j1:Lcom/vega/feedx/main/bean/UgCampaignParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->l1:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_7
    iput-object v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->s:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->m6()Lcom/vega/export/campaign/ExportCampaignViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/campaign/ExportCampaignViewModel;->n6()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->t:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q0:Ljava/util/Map;

    iput-object v0, v2, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->u:Ljava/util/Map;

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
    move-object v0, v3

    goto :goto_7

    :cond_4
    move-object v0, v3

    goto :goto_6

    :cond_5
    move-object v4, v3

    goto :goto_5

    :cond_6
    move-object v1, v3

    goto :goto_4

    :cond_7
    move-object v1, v3

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v1, v0

    goto/16 :goto_1

    :cond_a
    const-string v0, "fail"

    goto/16 :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lcom/vega/shareapi/ShareFailReason;)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->T6()Ljava/util/Map;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Ljava/util/Map;Lcom/vega/shareapi/ShareType;Lcom/vega/shareapi/ShareFailReason;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v1, v1

    move-object v2, v6

    move-object v3, v6

    move-object v4, v0

    move-object v6, v6

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final k(Lcom/vega/infrastructure/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareToInstaSnap$1;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareToInstaSnap$1;

    iget v2, v6, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareToInstaSnap$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareToInstaSnap$1;->s:I

    :goto_0
    iget-object v2, v6, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareToInstaSnap$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareToInstaSnap$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->S6()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgShareCoverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgShareCoverService;

    iput v4, v6, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareToInstaSnap$1;->s:I

    invoke-interface {v0, p1, p2, v3, v6}, Lcom/lemon/vega/ug/api/IUgShareCoverService;->b(Lcom/vega/infrastructure/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareToInstaSnap$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareToInstaSnap$1;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->m:Lcom/vega/shareapi/IShareManager;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/shareapi/ShareType;->v:Lcom/vega/shareapi/ShareType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xfc

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v9}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->c(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/shareapi/third/ShareMaterial;I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
