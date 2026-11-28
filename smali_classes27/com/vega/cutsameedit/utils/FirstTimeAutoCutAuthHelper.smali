.class public final Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;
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
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lkotlin/properties/ReadWriteProperty;

.field public final c:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;

    const-string v1, "isFirstTimeToAIRecommend"

    const-string v0, "isFirstTimeToAIRecommend()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;

    const-string v1, "cutSameUnifiedPrivacyAuthorization"

    const-string v0, "getCutSameUnifiedPrivacyAuthorization()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;->d:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;->a:Landroidx/fragment/app/FragmentActivity;

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v4, 0x18

    const-string v0, "is_first_time_to_ai_recommend"

    const/4 v3, 0x0

    invoke-static {v4, v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;->b:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v1, "cut_same_unified_privacy_authorization"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;->c:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_new_text"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_connected"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from"

    const-string v0, "intelligent_edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_auth_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$reportTipsDialog$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$reportTipsDialog$1;-><init>(Ljava/lang/String;)V

    const-string v0, "cut_popups"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static c(Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;->d:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v0, v4, v2

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;->c:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v4, v1

    invoke-interface {v3, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAuthDialogIfNeed$1;

    invoke-direct {v3, p1}, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAuthDialogIfNeed$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAuthDialogIfNeed$2;

    invoke-direct {v7, p2}, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAuthDialogIfNeed$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAuthDialogIfNeed$3;

    invoke-direct {v6, p3}, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAuthDialogIfNeed$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;->a:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v5, Landroid/content/Context;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    new-instance v4, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAllowAccessDialog$1$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAllowAccessDialog$1$1;-><init>(Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAllowAccessDialog$1$2;

    invoke-direct {v3, p0, v7}, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAllowAccessDialog$1$2;-><init>(Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAllowAccessDialog$1$3;

    invoke-direct {v0, p0, v6}, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAllowAccessDialog$1$3;-><init>(Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v8, v5, v4, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12258f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f12258b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f1215ff

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v1, v8, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->n:Z

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array p0, v2, [Ljava/lang/Object;

    new-instance p2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVkI1VhOJY/g3r4rA6mBYFkCaVjMweU94QfAXIjftnSef6w/bbEr2AIZo3OM="

    invoke-direct {p2, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelCloseDialog"

    const-string v7, "show"

    const-string p1, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;->a(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->show()V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
