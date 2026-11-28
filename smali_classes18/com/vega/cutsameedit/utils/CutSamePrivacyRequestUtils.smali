.class public final Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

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

.field public static final c:Lkotlin/Lazy;

.field public static final d:Z

.field public static final e:Z

.field public static final f:Z

.field public static final g:Lkotlin/properties/ReadWriteProperty;

.field public static final h:Lkotlin/properties/ReadWriteProperty;

.field public static final i:Lkotlin/properties/ReadWriteProperty;

.field public static final j:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    const-string v1, "cutSameUnifiedPrivacyAuthorization"

    const-string v0, "getCutSameUnifiedPrivacyAuthorization()Z"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v5

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    const-string v1, "showFeedUploadRiskDialog"

    const-string v0, "getShowFeedUploadRiskDialog()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    const-string v1, "showFeedUploadRiskDialogForAigcTemplate"

    const-string v0, "getShowFeedUploadRiskDialogForAigcTemplate()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    const-string v1, "midTemplateAuthorization"

    const-string v0, "getMidTemplateAuthorization()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$unifiedAuthConfig$2;->e:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$unifiedAuthConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sput-object v1, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/ScriptAiPrivacyConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/ScriptAiPrivacyConfig;->c()Z

    move-result v0

    sput-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->d:Z

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/ScriptAiPrivacyConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/ScriptAiPrivacyConfig;->b()Z

    move-result v0

    sput-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->e:Z

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/ScriptAiPrivacyConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/ScriptAiPrivacyConfig;->a()Z

    move-result v0

    sput-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->f:Z

    sget-object v7, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v6, 0x18

    const-string v0, "cut_same_unified_privacy_authorization"

    const/4 v3, 0x0

    invoke-static {v6, v1, v4, v0, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->g:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "feed_should_show_upload_risk_dialog"

    invoke-static {v6, v1, v2, v0, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->h:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "feed_should_show_upload_risk_dialog_aigc_template"

    invoke-static {v6, v1, v2, v0, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->i:Lkotlin/properties/ReadWriteProperty;

    new-instance v2, Lcom/vega/kv/KvStorage;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "mid_template_storage"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "key_mid_template_authorization"

    invoke-static {v2, v0, v4, v5}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->j:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 7

    move-object v3, p6

    move-object v6, p5

    move-object v4, p3

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object p1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object p3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 p2, 0x0

    new-instance v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;

    move v5, p4

    invoke-direct/range {v0 .. v9}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lkotlin/coroutines/Continuation;)V

    const/4 p7, 0x3

    move-object p4, p2

    move-object p5, p2

    move-object p6, v0

    move-object p8, p2

    invoke-static/range {p3 .. p8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    move-object v1, p7

    goto :goto_0
.end method

.method public static d(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    move/from16 v1, p9

    move-object/from16 v6, p8

    move-object/from16 v7, p7

    move-object/from16 v13, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v13, v2

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const p5, 0x7f12106f

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const p6, 0x7f121071

    :cond_2
    and-int/lit16 v0, v1, 0x80

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    const v9, 0x7f12258f

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const v3, 0x7f12258b

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object v7, v2

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    move-object v6, v2

    :cond_4
    move-object v10, p0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    invoke-virtual {v10}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void

    :cond_6
    new-instance v4, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$1;

    invoke-direct {v1, v11, v5, v13, v7}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$1;-><init>(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$2;

    invoke-direct {v0, v11, v13, v6}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v4, v8, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static/range {p5 .. p5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance p0, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {p0}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVkI1VhOJY/g3r4rA6mBYFkCaUy82WVp36Oi8fwgJj0SrzN4l4HeVnIFf8JI="

    invoke-direct {v2, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const p1, 0x493e0

    const-string p2, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string p3, "show"

    const-string p6, "void"

    move-object/from16 p7, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    invoke-virtual/range {p0 .. p7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    const-string v12, "show"

    const/4 p0, 0x1

    const/4 p1, 0x0

    const/16 p4, 0x70

    move-object/from16 p2, p1

    move-object/from16 p3, p1

    invoke-static/range {v10 .. v18}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->c(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v2, v3

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->i:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->j:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x3

    aget-object v0, v2, v0

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;->a:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
