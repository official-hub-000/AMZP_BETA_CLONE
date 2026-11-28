.class public final Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;
.super Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/export/edit/resultpage/api/ImageExportViewArea<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/export/edit/common/IShareFunctions;

.field public final e:Lcom/vega/export/edit/common/IPublishFunctions;

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/export/edit/common/IShareFunctions;Lcom/vega/export/edit/common/IPublishFunctions;)V
    .locals 2

    sget-object v1, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$1;->e:Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$1;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->d:Lcom/vega/export/edit/common/IShareFunctions;

    iput-object p3, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->e:Lcom/vega/export/edit/common/IPublishFunctions;

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$editType$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$editType$2;-><init>(Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$trackStorage$2;->e:Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$trackStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$special$$inlined$viewModels$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$special$$inlined$viewModels$1;-><init>(Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$btnPublishTemplate$2;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$btnPublishTemplate$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$publishTemplateTip$2;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$publishTemplateTip$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->k:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_edit_resultpage_ImageExportPublishBtnArea_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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
.method public final c(Ljava/util/List;Z)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/proxy/IPublishPermissionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/proxy/IPublishPermissionService;

    invoke-interface {v0}, Lcom/vega/edit/base/proxy/IPublishPermissionService;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez p2, :cond_0

    const-string v0, "publish_permission"

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/vega/core/bean/CheckAITemplateResult;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->e:Lcom/vega/export/edit/common/IPublishFunctions;

    invoke-interface {v0}, Lcom/vega/export/edit/common/IPublishFunctions;->g()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f120a6c

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " publish intercept because use this fun:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageExportPublishBtnArea"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, Lcom/vega/core/bean/CheckAITemplateResult;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->e:Lcom/vega/export/edit/common/IPublishFunctions;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/export/edit/common/IPublishFunctions;->f(Z)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/core/bean/CheckAITemplateResult;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {p1}, Lcom/vega/core/bean/CheckAITemplateResult;->a()V

    goto :goto_0
.end method

.method public final f()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->INVOKEVIRTUAL_com_vega_export_edit_resultpage_ImageExportPublishBtnArea_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->b(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const-string v0, "intelligent_edit"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "business_script_edit"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Q8()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Y8()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-static {}, Lcom/vega/export/util/ExportSuccessUIDebugKt;->a()Lcom/vega/export/util/ExportUIDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/export/util/ExportUIDebug;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final h()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i(Ljava/util/List;Ljava/util/List;Z)V
    .locals 18

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "show"

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->getAccount()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "permission"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v10, v0

    if-eqz v10, :cond_0

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v12, "_"

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_2

    move-object v5, v3

    :cond_2
    check-cast v5, Ljava/lang/String;

    :try_start_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "history_publish_right_list_and_region_"

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v9, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v3

    :cond_4
    :try_start_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v7, v1

    :cond_5
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0, v7}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "history_publish_right"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v7

    const-string v0, "publish_right"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v10

    const-string v0, "real_region"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    if-eqz p3, :cond_7

    :goto_4
    const-string v0, "forbidden_reasons"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_publish_btn_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_7
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const-string v12, ","

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    const/16 v0, 0x400

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->d:Lcom/vega/export/edit/common/IShareFunctions;

    invoke-interface {v0}, Lcom/vega/export/edit/common/IShareFunctions;->U3()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->h()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    const-string v1, "ImageExportPublishBtnArea"

    const-string v0, "btnPublishTemplate gone"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const-string v0, "result_key_mute_template_id"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->F7()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->F7()Ljava/util/Map;

    move-result-object v1

    const-string v0, "template_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->A9()V

    :cond_3
    return-void
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 38

    const-string v6, ""

    move-object/from16 v1, p1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lcom/vega/publishapi/PublishEx;->a:Lcom/vega/publishapi/PublishEx;

    invoke-virtual {v1}, Lcom/vega/publishapi/PublishEx;->a()V

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2a

    invoke-static {v3}, Lcom/vega/edit/base/utils/DraftExKt;->w(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v3

    if-ne v3, v1, :cond_2a

    const/4 v3, 0x1

    :goto_0
    const/4 v7, 0x0

    if-nez v3, :cond_27

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k7()Ljava/lang/String;

    move-result-object v4

    const-string v3, "ai_generator"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v8, 0x7f122de5

    const-wide/16 v4, 0x258

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->h()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/account/IAccountService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/IAccountService;

    invoke-interface {v2}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v2

    iget-boolean v2, v2, Lcom/lemon/entity/Access;->C:Z

    if-eqz v2, :cond_a

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getPromptTemplatePublishConfig()Lcom/lemon/lv/config/PromptTemplatePublishConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/PromptTemplatePublishConfig;->getEnable()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v7, 0x1

    :goto_1
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->x7()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ai_image"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->v7()Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->v:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    if-eqz v7, :cond_9

    const-string v2, "prompt_template"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    :goto_2
    if-nez v6, :cond_1

    if-nez v3, :cond_1

    if-nez v7, :cond_2

    :cond_1
    invoke-static {}, Lcom/vega/export/util/ExportSuccessUIDebugKt;->a()Lcom/vega/export/util/ExportUIDebug;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/export/util/ExportUIDebug;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_2
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    sget-object v3, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/core/bean/CheckAITemplateResult;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$checkPromptAIPublish$1;

    invoke-direct {v2, v0, v6}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$checkPromptAIPublish$1;-><init>(Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;Lcom/vega/core/bean/CheckAITemplateResult;)V

    invoke-static {v3, v4, v5, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g()Landroid/view/View;

    move-result-object v3

    instance-of v2, v3, Landroid/widget/Button;

    if-eqz v2, :cond_5

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    :goto_3
    iget-object v2, v0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;

    new-instance v4, Lcom/vega/export/edit/viewmodel/ImagePublishBtnElementVisible;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v2

    if-ne v2, v1, :cond_7

    const/4 v3, 0x1

    :goto_4
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->h()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v2

    if-ne v2, v1, :cond_6

    const/4 v1, 0x1

    :goto_5
    invoke-direct {v4, v3, v1}, Lcom/vega/export/edit/viewmodel/ImagePublishBtnElementVisible;-><init>(ZZ)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_6
    iget-object v1, v0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Lcom/vega/core/ext/LiveDataExtKt;->d(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$subscribeVM$1;

    invoke-direct {v2, v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$subscribeVM$1;-><init>(Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;)V

    new-instance v1, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    goto/16 :goto_2

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->f()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->e(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)Z

    move-result v13

    sget-object v9, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    iget-object v8, v7, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i7()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v15

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    iget-object v8, v7, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i7()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v14

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    iget-object v8, v7, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i7()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v12

    const-string v8, "ad_template"

    if-eqz v13, :cond_d

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    const-string v11, "template"

    if-eqz v15, :cond_e

    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    const-string v10, "tutorial"

    if-eqz v14, :cond_f

    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    const-string v9, "smart_template"

    if-eqz v12, :cond_10

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->b(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)I

    move-result v7

    if-le v7, v1, :cond_1d

    :cond_11
    const-string v8, "default"

    :goto_7
    sget-object v9, Lcom/vega/edit/base/utils/MusicReporter;->a:Lcom/vega/edit/base/utils/MusicReporter;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/base/utils/MusicReporter;->c(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/vega/edit/base/utils/MusicReporter;->a(Lkotlin/Pair;Z)Ljava/util/Map;

    move-result-object v37

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->f8()Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    const-string v16, "show"

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k7()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->u8()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->t8()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v7, v11, v9

    if-nez v7, :cond_1c

    :goto_8
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->o8()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->O7()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->I7()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->l8()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i8()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->p8()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->e8()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Y7()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->c8()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    iget-boolean v9, v7, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    iget-object v7, v0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->u7()I

    move-result v33

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->x8()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->w8()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->n8()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v6

    move-object/from16 v30, v8

    move/from16 v31, v9

    invoke-static/range {v16 .. v37}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->g(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v6}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/core/bean/CheckAITemplateResult;

    move-result-object v8

    iget-boolean v6, v8, Lcom/vega/core/bean/CheckAITemplateResult;->a:Z

    if-nez v6, :cond_12

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g()Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_1b

    :cond_12
    :goto_9
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v6, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$initPublishBtn$1;

    invoke-direct {v6, v0, v8}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$initPublishBtn$1;-><init>(Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;Lcom/vega/core/bean/CheckAITemplateResult;)V

    invoke-static {v7, v4, v5, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_13
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->b(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)I

    move-result v4

    if-le v4, v1, :cond_19

    if-eqz v14, :cond_1a

    const v6, 0x7f120e87

    :goto_a
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g()Landroid/view/View;

    move-result-object v5

    instance-of v4, v5, Landroid/widget/Button;

    if-eqz v4, :cond_14

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_14

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    :cond_14
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v4

    if-ne v4, v1, :cond_18

    if-eqz v15, :cond_18

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->M6()Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_b
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->h()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_15
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v4, v3, v1}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->i(Ljava/util/List;Ljava/util/List;Z)V

    :goto_c
    iget-object v3, v0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->i:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;

    new-instance v5, Lcom/vega/export/edit/viewmodel/ImagePublishBtnElementVisible;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v3

    if-ne v3, v1, :cond_17

    const/4 v4, 0x1

    :goto_d
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->h()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v3

    if-ne v3, v1, :cond_16

    const/4 v2, 0x1

    :cond_16
    invoke-direct {v5, v4, v2}, Lcom/vega/export/edit/viewmodel/ImagePublishBtnElementVisible;-><init>(ZZ)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_17
    const/4 v4, 0x0

    goto :goto_d

    :cond_18
    invoke-static {}, Lcom/vega/export/util/ExportSuccessUIDebugKt;->a()Lcom/vega/export/util/ExportUIDebug;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/export/util/ExportUIDebug;->b()Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_b

    :cond_19
    if-eqz v14, :cond_1a

    const v6, 0x7f120e88

    goto :goto_a

    :cond_1a
    const v6, 0x7f122de5

    goto/16 :goto_a

    :cond_1b
    const v6, 0x3ecccccd    # 0.4f

    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_9

    :cond_1c
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->t8()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_8

    :cond_1d
    if-eqz v13, :cond_1e

    goto/16 :goto_7

    :cond_1e
    if-eqz v15, :cond_1f

    move-object v8, v11

    goto/16 :goto_7

    :cond_1f
    if-eqz v14, :cond_20

    move-object v8, v10

    goto/16 :goto_7

    :cond_20
    if-eqz v12, :cond_11

    move-object v8, v9

    goto/16 :goto_7

    :cond_21
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v3, 0x0

    invoke-virtual {v7, v6, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v3}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->getAccount()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v3

    invoke-interface {v3}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->n()Z

    move-result v6

    const-class v3, Lcom/vega/edit/base/config/PublishRestructureConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/config/PublishRestructureConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/config/PublishRestructureConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v6, :cond_24

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_22
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_23

    sget-object v3, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$initPublishBtn$2;->e:Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea$initPublishBtn$2;

    invoke-static {v6, v4, v5, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_23
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v4, v3, v1}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->i(Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_24
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_25
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->h()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_26
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->c(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v4, v3, v2}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->i(Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_27
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->g()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_28
    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->h()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_29
    iget-object v1, v0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;

    sget-object v1, Lcom/vega/export/edit/viewmodel/ImagePublishBtnElementVisible;->c:Lcom/vega/export/edit/viewmodel/ImagePublishBtnElementVisible$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/export/edit/viewmodel/ImagePublishBtnElementVisible;->d:Lcom/vega/export/edit/viewmodel/ImagePublishBtnElementVisible;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v1}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->getAccount()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->n()Z

    move-result v3

    const-string v1, "ai_text_effect_can_not_publish_template"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->c(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v2}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->i(Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
