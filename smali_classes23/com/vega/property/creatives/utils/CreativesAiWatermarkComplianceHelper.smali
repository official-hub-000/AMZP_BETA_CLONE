.class public final Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper;

    const-string v1, "lastAgreedTs"

    const-string v0, "getLastAgreedTs()J"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v3

    sput-object v5, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper;

    invoke-direct {v0}, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper;-><init>()V

    sput-object v0, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper;->a:Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "ai_library_watermark_compliance"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_agreed_ts"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper;->c:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v10, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v0, v10, v3

    invoke-interface {v9, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_7

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    move-object/from16 v2, p4

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    new-instance v6, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper$checkComplianceBeforeAction$1;

    invoke-direct {v6, p2}, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper$checkComplianceBeforeAction$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper$checkComplianceBeforeAction$2;

    invoke-direct {v5, v2}, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper$checkComplianceBeforeAction$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper$checkComplianceBeforeAction$3;

    invoke-direct {v1, v2}, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper$checkComplianceBeforeAction$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper$checkComplianceBeforeAction$3;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a(Ljava/lang/String;)V

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    new-instance v2, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper$showAiWatermarkRiskWarningDialog$1;

    invoke-direct {v2, v6}, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper$showAiWatermarkRiskWarningDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper$showAiWatermarkRiskWarningDialog$2;

    invoke-direct {v1, v5}, Lcom/vega/property/creatives/utils/CreativesAiWatermarkComplianceHelper$showAiWatermarkRiskWarningDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x8

    invoke-direct {v8, p1, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f122ac3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f122ac2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v8, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f122ac0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f122ac1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuaY48tTiuveAK3n3xOIOYJNMDUhC4o86ZyJoMNjyBWcx+0Wxm90M4xsyaSicBRkuLe8euFSg=="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    aget-object v0, v10, v3

    invoke-interface {v9, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-ltz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1
.end method
