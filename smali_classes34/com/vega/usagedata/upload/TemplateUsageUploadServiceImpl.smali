.class public final Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/usagedata/upload/TemplateUsageUploadService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/properties/ReadWriteProperty;

.field public final e:Lkotlin/properties/ReadWriteProperty;

.field public final f:Lkotlin/properties/ReadWriteProperty;

.field public final g:Lkotlin/properties/ReadWriteProperty;

.field public final h:Lkotlin/properties/ReadWriteProperty;

.field public final i:Lkotlin/properties/ReadWriteProperty;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    const-string v1, "midTemplateAuthorization"

    const-string v0, "getMidTemplateAuthorization()Z"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v5

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    const-string v1, "isMidTemplateLicenseShow"

    const-string v0, "isMidTemplateLicenseShow()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    const-string v1, "midTemplateLicenseAgreement"

    const-string v0, "getMidTemplateLicenseAgreement()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    const-string v1, "midDialogShowCount"

    const-string v0, "getMidDialogShowCount()I"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    const-string v1, "showLastDateTimeString"

    const-string v0, "getShowLastDateTimeString()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    const-string v1, "isNeed2SyncPermission"

    const-string v0, "isNeed2SyncPermission()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->k:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$cancellableQueueProcessor$2;

    invoke-direct {v0, p0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$cancellableQueueProcessor$2;-><init>(Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$unCancelableTaskQueueProcessor$2;

    invoke-direct {v0, p0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$unCancelableTaskQueueProcessor$2;-><init>(Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->c:Lkotlin/Lazy;

    new-instance v4, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "mid_template_storage"

    invoke-direct {v4, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "key_mid_template_authorization"

    const/4 v2, 0x0

    invoke-static {v4, v0, v3, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->d:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_mid_template_license_show"

    invoke-static {v4, v0, v3, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->e:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_mid_template_license_agreement"

    invoke-static {v4, v0, v3, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->f:Lkotlin/properties/ReadWriteProperty;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "midDialogShowCount"

    invoke-static {v4, v0, v1, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->g:Lkotlin/properties/ReadWriteProperty;

    const-string v1, "showLastDateTimeString"

    const-string v0, ""

    invoke-static {v4, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->h:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_mid_template_sync_permission"

    invoke-static {v4, v0, v3, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$uploadReportParams$2;->e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$uploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->j:Lkotlin/Lazy;

    return-void
.end method

.method public static f(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQEQgQheAZ4xZSMRpLsz/oMiHQobg6hFodUPxXLjGVocezXA0xlCP7Y+ajdZVq+Y="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/theme/widget/dialog/VegaAlertDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->show()V

    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "smart_vlog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "material_and_video"

    const-string v1, "smart_vlog_type"

    if-nez p1, :cond_1

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v2, "material"

    goto :goto_1
.end method

.method public static k()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getMidTemplateCollectConfig()Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getSmartTemplateV3Config()Lcom/vega/libcutsame/config/SmartTemplateV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/SmartTemplateV3Config;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V
    .locals 39

    const-string v4, ""

    move-object/from16 v8, p1

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v27, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->d:Z

    if-eqz v0, :cond_10

    invoke-virtual/range {v27 .. v27}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v6, 0x1

    :goto_0
    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->h()Z

    move-result v5

    const/16 v16, 0x3

    const/4 v7, 0x0

    const-string v1, "show"

    move-object/from16 v0, p4

    if-nez v5, :cond_9

    if-nez v6, :cond_9

    sget-boolean v18, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->e:Z

    invoke-static {}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->k()Z

    move-result v5

    const-string v30, "import"

    const-string v13, "first"

    move-object/from16 v21, p2

    move/from16 v25, p5

    if-eqz v5, :cond_4

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v2, v7}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->j(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/Map;

    move-result-object v7

    iput-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v31, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;

    move-object/from16 v15, v31

    move-object v5, v5

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move/from16 v35, v18

    move-object/from16 v36, v21

    move-object/from16 v37, v0

    move/from16 v38, v6

    invoke-direct/range {v31 .. v38}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;-><init>(Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    new-instance v14, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;

    const/16 v24, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v26, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v26}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;-><init>(ZLcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;ZZLandroid/app/Activity;)V

    iget-object v12, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    if-eqz v18, :cond_3

    const v11, 0x7f12257e

    const v9, 0x7f12257d

    const v7, 0x7f12257f

    const v6, 0x7f122588

    :goto_1
    new-instance v5, Lcom/vega/cutsameedit/biz/template/mediaselect/CheckBoxBodyController;

    const v0, 0x7f120429

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lcom/vega/cutsameedit/biz/template/mediaselect/CheckBoxBodyController;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v0, v8}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    iput-object v5, v0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->y:Lcom/vega/theme/widget/dialog/BodyController;

    iput-boolean v10, v0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/34Z;

    invoke-direct {v4, v15, v5}, LX/34Z;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/cutsameedit/biz/template/mediaselect/CheckBoxBodyController;)V

    iput-object v6, v0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v4, v0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/34a;

    invoke-direct {v4, v14}, LX/34a;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v4, v0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->f(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-virtual {v3}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->g()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    iget-object v5, v3, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->k:[Lkotlin/reflect/KProperty;

    aget-object v4, v0, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v3, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    if-nez v18, :cond_0

    invoke-virtual {v3, v1, v13}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v29, "show"

    if-nez v21, :cond_2

    :goto_2
    const/16 v32, 0x0

    const/16 v35, 0x30

    move-object/from16 v28, v2

    move/from16 v31, v18

    move-object/from16 v33, v32

    move-object/from16 v34, v12

    invoke-static/range {v27 .. v35}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->c(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    :goto_3
    return-void

    :cond_2
    move-object/from16 v30, v21

    goto :goto_2

    :cond_3
    const v11, 0x7f120cd7

    const v9, 0x7f120ccb

    const v7, 0x7f120cd5

    const v6, 0x7f120cd4

    goto/16 :goto_1

    :cond_4
    const/4 v9, 0x0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v4, "smart_vlog"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v5, "smart_vlog_type"

    const-string v4, "video"

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v7, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$2;

    invoke-direct {v7, v3, v0, v9}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$2;-><init>(Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;Lkotlin/jvm/functions/Function2;Z)V

    new-instance v31, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$2;

    move-object/from16 v12, v31

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move/from16 v34, v9

    move/from16 v35, v25

    move-object/from16 v36, v8

    invoke-direct/range {v31 .. v36}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$2;-><init>(Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;Lkotlin/jvm/functions/Function2;ZZLandroid/app/Activity;)V

    if-eqz v18, :cond_8

    const v11, 0x7f12257e

    const v10, 0x7f12257d

    const v5, 0x7f12257f

    const v0, 0x7f122588

    :goto_4
    new-instance v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v4, v8}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/34b;

    invoke-direct {v0, v7}, LX/34b;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/34c;

    invoke-direct {v0, v12}, LX/34c;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v9, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v4}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->f(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-virtual {v3}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->g()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    iget-object v5, v3, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->k:[Lkotlin/reflect/KProperty;

    aget-object v4, v0, v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v3, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    if-nez v18, :cond_6

    invoke-virtual {v3, v1, v13}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v29, "show"

    if-nez v21, :cond_7

    :goto_5
    const/16 v32, 0x0

    const/16 v35, 0x30

    move-object/from16 v28, v2

    move/from16 v31, v18

    move-object/from16 v33, v32

    move-object/from16 v34, v6

    invoke-static/range {v27 .. v35}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->c(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_3

    :cond_7
    move-object/from16 v30, v21

    goto :goto_5

    :cond_8
    const v11, 0x7f120cd7

    const v10, 0x7f120ccb

    const v5, 0x7f120cd5

    const v0, 0x7f120cd4

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    invoke-virtual {v3, v2}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-boolean v2, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->e:Z

    if-eqz v2, :cond_b

    const v14, 0x7f122587

    const v13, 0x7f122584

    const v12, 0x7f122586

    const v11, 0x7f122585    # 1.942621E38f

    :goto_6
    new-instance v5, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v10, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showSingleMidTemplateLicenseDialog$1;

    invoke-direct {v10, v3, v0, v6}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showSingleMidTemplateLicenseDialog$1;-><init>(Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;Lkotlin/jvm/functions/Function2;Z)V

    new-instance v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showSingleMidTemplateLicenseDialog$2;

    invoke-direct {v2, v3, v0, v6}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showSingleMidTemplateLicenseDialog$2;-><init>(Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;Lkotlin/jvm/functions/Function2;Z)V

    invoke-direct {v5, v8, v10, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v5, v2, v7, v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-virtual {v8, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v5, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v9, [Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSQEQgQheAZ4xZSMRpLsz/oMiHQobg6hFodUPxXLjGVocezXA0xlCP7Y+ajdZVq+Y="

    invoke-direct {v6, v9, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v11, "show"

    const-string v14, "void"

    move-object v12, v5

    move-object v13, v7

    move-object v15, v6

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    invoke-virtual {v3}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->g()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v5, v3, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v7, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->k:[Lkotlin/reflect/KProperty;

    aget-object v2, v7, v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v3, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy/M/d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->h:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x4

    aget-object v0, v7, v0

    invoke-interface {v2, v3, v0, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const-string v0, "continue"

    invoke-virtual {v3, v1, v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->e:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x1

    aget-object v1, v7, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v5}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_7

    :cond_b
    const v14, 0x7f12042a

    const v13, 0x7f120428

    const v12, 0x7f120426

    const v11, 0x7f120427

    goto/16 :goto_6

    :cond_c
    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->h()Z

    move-result v1

    if-nez v1, :cond_d

    if-eqz v6, :cond_f

    :cond_d
    const/4 v1, 0x1

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v2, v3, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->k:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->m()V

    goto/16 :goto_3

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    iput-boolean p1, v0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->k:Z

    iget-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->k()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->k:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v6, v0

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "smart_vlog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getMidTemplateCollectConfig()Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;->g()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_2

    :cond_0
    :goto_1
    return v7

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getMidTemplateCollectConfig()Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;->f()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy/M/d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->h:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x4

    aget-object v0, v6, v0

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    const/4 v7, 0x1

    goto :goto_1
.end method

.method public final d()Z
    .locals 3

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->d:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->h()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    :goto_1
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    const/4 v0, 0x4

    const-string v1, "TemplateUsageUploadServiceImpl"

    move-object v5, p1

    move/from16 v9, p5

    move-object/from16 v8, p6

    if-eq v9, v0, :cond_6

    const/4 v0, 0x5

    if-eq v9, v0, :cond_6

    const/16 v0, 0x9

    if-eq v9, v0, :cond_6

    iget-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    new-instance v4, Lcom/vega/usagedata/upload/UsageUploadTask;

    move-object v6, p2

    move-object/from16 v7, p3

    move/from16 v12, p7

    move/from16 v11, p8

    invoke-direct/range {v4 .. v12}, Lcom/vega/usagedata/upload/UsageUploadTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ZI)V

    :goto_0
    invoke-static {}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->k()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->i()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    const-string v0, "enqueue: midTemplateLicenseAgreement = false"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lcom/vega/usagedata/upload/IUsageUploadTask;->a()Z

    move-result v0

    move-object/from16 v3, p9

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1, v3}, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->c(Lcom/vega/usagedata/upload/IUsageUploadTask;ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    iget-object v0, v1, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :goto_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getMidTemplateCollectConfig()Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;

    iget-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {v4, v5, v8, v9, v0}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    goto/16 :goto_0

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "enqueueFileUploadTask() fail! enableUploadVideo = false"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final g()I
    .locals 3

    iget-object v2, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->k:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->k:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->k:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "show_time"

    invoke-virtual {p0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->g()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "popup_type"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "smart_template_authorize"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$sendPermission$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$sendPermission$1;-><init>(Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
