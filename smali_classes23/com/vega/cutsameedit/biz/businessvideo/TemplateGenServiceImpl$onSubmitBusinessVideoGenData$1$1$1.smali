.class public final Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitBusinessVideoGenData$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitBusinessVideoGenData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic i:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;Landroid/app/Activity;ZLcom/lynx/react/bridge/ReadableMap;Lcom/vega/cutsameedit/api/TemplateGenTaskListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitBusinessVideoGenData$1$1$1;->e:Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitBusinessVideoGenData$1$1$1;->f:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitBusinessVideoGenData$1$1$1;->g:Z

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitBusinessVideoGenData$1$1$1;->h:Lcom/lynx/react/bridge/ReadableMap;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitBusinessVideoGenData$1$1$1;->i:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitBusinessVideoGenData$1$1$1;->e:Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->A()Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    move-result-object v1

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitBusinessVideoGenData$1$1$1;->f:Landroid/app/Activity;

    iget-boolean v9, v3, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitBusinessVideoGenData$1$1$1;->g:Z

    iget-object v10, v3, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitBusinessVideoGenData$1$1$1;->h:Lcom/lynx/react/bridge/ReadableMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "script_template_type_config"

    const/4 v6, 0x0

    invoke-interface {v10, v0, v6}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "onSubmitData: templateTypeConfig = "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "BusinessVideoGenPresenter"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    if-eq v0, v8, :cond_10

    const/4 v5, 0x0

    const/16 v4, 0xa

    const/4 v7, 0x2

    if-eq v0, v7, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_11

    iget-object v6, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->e:Lkotlinx/coroutines/Job;

    if-eqz v6, :cond_0

    invoke-static {v6, v5, v8, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d()V

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v8, v6, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-interface {v5, v7}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->d(I)V

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iput v0, v5, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->k:I

    invoke-virtual {v1, v10}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->h(Lcom/lynx/react/bridge/ReadableMap;)V

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v5

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    instance-of v5, v8, Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect;

    if-eqz v5, :cond_2

    check-cast v8, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;

    if-eqz v8, :cond_2

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v6, v5, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->c:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v10, Lcom/vega/gallery/local/MediaData;

    sget-object v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;->a:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v5

    xor-int/lit8 v11, v5, 0x1

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3e

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    invoke-direct/range {v10 .. v19}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v6}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v7}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;->m(Ljava/util/List;)V

    :cond_2
    iget-object v5, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v5, v5, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->c:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v8, Lcom/vega/gallery/local/MediaData;

    sget-object v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;->a:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v9, v4, 0x1

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3e

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v17, v10

    invoke-direct/range {v8 .. v17}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v5}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    sget-object v4, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-static {v6}, Lcom/vega/cutsameedit/utils/MaterialDataConversionKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v5, v4, v3}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->k(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->a(Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;Landroid/content/Context;I)V

    goto/16 :goto_8

    :cond_4
    iget-object v3, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->e:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_5

    invoke-static {v3, v5, v8, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d()V

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v8, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-interface {v3, v7}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->d(I)V

    sget-object v3, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v9

    iget-object v3, v9, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iput v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->k:I

    invoke-virtual {v1, v10}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->h(Lcom/lynx/react/bridge/ReadableMap;)V

    const-class v3, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v8, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-interface {v3}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->a()Ljava/util/List;

    move-result-object v10

    iget-object v11, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v11, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->c:Ljava/util/List;

    iget-object v4, v9, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    instance-of v3, v4, Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect;

    if-eqz v3, :cond_7

    check-cast v4, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v10}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;->m(Ljava/util/List;)V

    :cond_7
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->i()Z

    move-result v8

    iget-object v4, v9, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    instance-of v3, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;

    if-eqz v3, :cond_8

    move-object v5, v4

    check-cast v5, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;

    :cond_8
    iget-object v3, v9, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iput-boolean v8, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->l:Z

    if-eqz v8, :cond_a

    iget-object v6, v9, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    sget-object v4, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->d:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-static {v10}, Lcom/vega/cutsameedit/utils/MaterialDataConversionKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v6, v4, v3}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->k(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    if-nez v5, :cond_9

    :goto_3
    iget-object v4, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "business_video_recommend"

    iput-object v3, v4, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->o:Ljava/lang/String;

    :goto_4
    iget-object v3, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->a(Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;Landroid/content/Context;I)V

    goto/16 :goto_8

    :cond_9
    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->g:Z

    goto :goto_3

    :cond_a
    invoke-static {v10}, Lcom/vega/cutsameedit/utils/MaterialDataConversionKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v4, v9, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    sget-object v3, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-interface {v4, v3, v8}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->k(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    iget-object v4, v9, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    sget-object v3, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->d:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-interface {v4, v3, v8}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->k(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    const-class v3, Lcom/vega/cutsameedit/config/BusinessGenNewChainBizConfigSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/config/BusinessGenNewChainBizConfig;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/config/BusinessGenNewChainBizConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v8

    iget-object v4, v8, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    sget-object v3, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->c:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-interface {v4, v3}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->e(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_b
    :goto_5
    if-nez v5, :cond_c

    :goto_6
    iget-object v4, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "business_video_gen"

    iput-object v3, v4, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->o:Ljava/lang/String;

    goto :goto_4

    :cond_c
    iput-boolean v6, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->g:Z

    goto :goto_6

    :cond_d
    iget-object v3, v8, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v3}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->getMediaList()Ljava/util/List;

    move-result-object v3

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v4, Ljava/util/HashMap;

    iget-object v3, v9, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->e:Ljava/util/Map;

    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v4, Ljava/util/HashSet;

    iget-object v3, v9, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->d:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v4, v8, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    sget-object v3, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->c:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-interface {v4, v3, v7}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->k(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v1, v2, v0, v9, v10}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->m(Landroid/content/Context;IZLcom/lynx/react/bridge/ReadableMap;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v1, v2, v0, v9, v10}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->m(Landroid/content/Context;IZLcom/lynx/react/bridge/ReadableMap;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
