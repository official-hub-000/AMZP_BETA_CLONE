.class public final Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lkotlin/properties/ReadWriteProperty;

.field public static final f:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;

    const-string v1, "scriptTemplatePrivacyAuthorization"

    const-string v0, "getScriptTemplatePrivacyAuthorization()Z"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v6

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;

    const-string v1, "isUserEnableMaterialUpload"

    const-string v0, "isUserEnableMaterialUpload()Z"

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;

    const-string v0, "getHasShowUploadWarningWhenOneOffTemplate()Z"

    const-string v5, "hasShowUploadWarningWhenOneOffTemplate"

    invoke-direct {v2, v1, v5, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v2, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;

    const-string v1, "showFeedUploadRiskDialog"

    const-string v0, "getShowFeedUploadRiskDialog()Z"

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->a:Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;

    new-instance v4, Lcom/vega/kv/KvStorage;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "script_template_common_storage"

    invoke-direct {v4, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "script_template_privacy_authorization"

    invoke-static {v4, v0, v2, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/cutsameedit/CutSameConfig;->a:Lcom/vega/cutsameedit/CutSameConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/CutSameConfig;->d:Lcom/vega/kv/KvStorage;

    const-string v0, "user_enable_material_upload"

    invoke-static {v1, v0, v2, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->d:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "lv_select_media_config"

    invoke-static {v1, v2, v0, v5, v6}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->e:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/16 v1, 0x18

    const-string v0, "feed_should_show_upload_risk_dialog"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->f:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_type_id"

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "from"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_auth_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->b:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v0, v2, v3

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->f()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "digital_human_template_material_permission"

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;->a:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->d:Lkotlin/properties/ReadWriteProperty;

    const/4 v4, 0x1

    aget-object v0, v2, v4

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_6

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->e:Lkotlin/properties/ReadWriteProperty;

    const/4 v5, 0x2

    aget-object v0, v2, v5

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p3, :cond_8

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->f:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x3

    aget-object v0, v2, v0

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p3, :cond_a

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f0605c4

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v6

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/mediaselect/AiPermGrantDialog;->a:Lcom/vega/cutsameedit/biz/template/mediaselect/AiPermGrantDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/mediaselect/AiPermGrantDialog;->b:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f121422

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/util/List;

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v3

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v5, v0}, Lcom/vega/core/ext/ExtentionKt;->htmlAsClickSpanNotWebSetting$default(Ljava/lang/String;[Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f121423

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    iput-boolean v4, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e:Z

    const v0, 0x7f121444

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3Pw;

    invoke-direct {v0, p2, p3}, LX/3Pw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f121441

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3Pv;

    invoke-direct {v0, p4, p2, p5, p1}, LX/3Pv;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLandroid/app/Activity;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2, v3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d(Z)V

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    const-string v0, "show"

    invoke-static {p2, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
