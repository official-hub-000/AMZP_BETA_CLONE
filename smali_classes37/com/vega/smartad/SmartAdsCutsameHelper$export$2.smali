.class public final Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/model/SmartAdsItem;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;Lcom/vega/smartads/model/SmartAdsItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Z)V
    .locals 2

    iput-object p2, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->e:Lcom/vega/smartads/model/SmartAdsItem;

    iput-object p4, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->f:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->g:Landroid/app/Activity;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->h:Z

    iput-boolean p7, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->i:Z

    iput-boolean v1, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->j:Z

    const/16 v0, 0x780

    iput v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->k:I

    const/16 v0, 0x438

    iput v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->l:I

    iput v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->m:I

    iput-boolean v1, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->n:Z

    iput-object p3, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->o:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->p:Z

    const-string v0, "smart_ads_preview"

    iput-object v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->q:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->r:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_smartad_SmartAdsCutsameHelper$export$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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
    .locals 14

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->e:Lcom/vega/smartads/model/SmartAdsItem;

    iget-object v4, v0, Lcom/vega/smartads/model/SmartAdsItem;->g:Lcom/vega/middlebridge/swig/Draft;

    if-nez v4, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/util/FileDownloader;->a:Lcom/vega/util/FileDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v1, v0, v7}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v5, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameapi/ICutsameService;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Lcom/vega/cutsameapi/ICutsameService;->N(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    move-result-object v6

    invoke-static {}, Lcom/vega/smartads/utils/SmartAdsFileExKt;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->g(Ljava/lang/String;)V

    const-string v0, "#00000000"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->c(Z)V

    sget-object v0, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v1, v1}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->f(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZZ)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0, v1, v2}, Lcom/vega/cutsameapi/ICutsameService;->R(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v0, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;-><init>()V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->e:Lcom/vega/smartads/model/SmartAdsItem;

    iget-object v3, v0, Lcom/vega/smartads/model/SmartAdsItem;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const-string v1, "//template_export_v2"

    iget-object v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->g:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v0, "template_id_symbol"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_is_share_aweme"

    iget-boolean v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->h:Z

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_is_share_ttam"

    iget-boolean v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->i:Z

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_is_share_to_ins"

    iget-boolean v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->j:Z

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_width"

    iget v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->k:I

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_height"

    iget v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->l:I

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_resolution"

    iget v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->m:I

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_is_share_replicate"

    iget-boolean v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->n:Z

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_share_replicate_title"

    iget-object v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->o:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_need_check_replicate_permission"

    iget-boolean v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->p:Z

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_composer_uuid"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->q:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_from_editor"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->g:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->INVOKEVIRTUAL_com_vega_smartad_SmartAdsCutsameHelper$export$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->g(Lcom/bytedance/router/SmartRoute;Landroid/content/Intent;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v5, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->j()J

    move-result-wide v2

    :cond_3
    iput-wide v2, v5, Lcom/vega/cutsameedit/data/TemplateInfo;->l:J

    iget-object v8, p0, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2;->r:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v8, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2$2;

    invoke-direct {v11, v5, v6, v10}, Lcom/vega/smartad/SmartAdsCutsameHelper$export$2$2;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    const/16 v0, 0x3e9

    invoke-virtual {v4, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    iput-object v0, v5, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1
.end method
