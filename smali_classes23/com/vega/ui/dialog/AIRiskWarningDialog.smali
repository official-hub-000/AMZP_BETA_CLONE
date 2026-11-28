.class public final Lcom/vega/ui/dialog/AIRiskWarningDialog;
.super Lcom/vega/ui/dialog/ConfirmCancelDialogWithScroll;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/dialog/AIRiskWarningDialog$Companion;
    }
.end annotation


# static fields
.field public static final G:Lcom/vega/ui/dialog/AIRiskWarningDialog$Companion;


# instance fields
.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/Integer;

.field public final E:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public F:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/dialog/AIRiskWarningDialog$Companion;

    invoke-direct {v0}, Lcom/vega/ui/dialog/AIRiskWarningDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/dialog/AIRiskWarningDialog;->G:Lcom/vega/ui/dialog/AIRiskWarningDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    move-object/from16 v9, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p3

    move-object/from16 v11, p6

    move-object/from16 v6, p5

    move/from16 v12, p8

    move-object/from16 v10, p7

    and-int/lit8 v0, v12, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    const/4 v4, 0x3

    :goto_0
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_0

    const v0, 0x7f121ff0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    and-int/lit8 v0, v12, 0x8

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ui/dialog/AIRiskWarningDialog;->G:Lcom/vega/ui/dialog/AIRiskWarningDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v8, v1, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->b:Ljava/lang/String;

    aput-object v0, v8, v5

    const v0, 0x7f121fef

    invoke-static {v0, v8}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v1, v1, [Ljava/util/List;

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v14

    const v0, 0x7f0605c4

    invoke-static {v14, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v13, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v8, v1, v5, v2, v3}, Lcom/vega/core/ext/ExtentionKt;->htmlAsClickSpanNotWebSetting$default(Ljava/lang/String;[Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v8

    :cond_1
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_6

    const v0, 0x7f1220dc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_2

    const v0, 0x7f1220db

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    :cond_2
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_3

    const v0, 0x7f1220c9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_4

    move-object v11, v3

    :cond_4
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_5

    move-object v10, v3

    :cond_5
    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/dialog/AIRiskWarningDialog$1;

    invoke-direct {v0, v11}, Lcom/vega/ui/dialog/AIRiskWarningDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v12, v0, v10}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithScroll;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/ui/dialog/AIRiskWarningDialog;->C:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/ui/dialog/AIRiskWarningDialog;->D:Ljava/lang/Integer;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/ui/dialog/AIRiskWarningDialog;->E:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput v4, p0, Lcom/vega/ui/dialog/AIRiskWarningDialog;->F:I

    invoke-virtual {p0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v5, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    invoke-virtual {p0, v9}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {p0, v8, v3, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    iput v2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->t:I

    invoke-virtual {p0, v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v0, LX/3fX;

    invoke-direct {v0, v4, p0}, LX/3fX;-><init>(ILcom/vega/ui/dialog/AIRiskWarningDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, LX/3fZ;

    invoke-direct {v0, p0}, LX/3fZ;-><init>(Lcom/vega/ui/dialog/AIRiskWarningDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/dialog/AIRiskWarningDialog;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/dialog/AIRiskWarningDialog;->D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c0a95

    goto :goto_0
.end method
