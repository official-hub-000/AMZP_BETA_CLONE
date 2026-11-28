.class public final Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;
.super Lcom/vega/ui/dialog/ConfirmCancelDialogWithScroll;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog$Companion;
    }
.end annotation


# static fields
.field public static final G:Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog$Companion;


# instance fields
.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/Integer;

.field public final E:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public F:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;->G:Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const v0, 0x7f120319

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;->G:Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->c:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v0, v1, v7

    const v0, 0x7f120318

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/util/List;

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f0605c4

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v2, v7

    const/4 v6, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2, v7, v6, v5}, Lcom/vega/core/ext/ExtentionKt;->htmlAsClickSpanNotWebSetting$default(Ljava/lang/String;[Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v4

    const v0, 0x7f1220dc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f120316

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f120317

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog$1;

    invoke-direct {v0, p3}, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, p1, v0, p4}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithScroll;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;->C:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;->D:Ljava/lang/Integer;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;->E:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x3

    iput v1, p0, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;->F:I

    invoke-virtual {p0, v7}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v7, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    invoke-virtual {p0, v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {p0, v4, v5, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    iput v6, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->t:I

    invoke-virtual {p0, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v0, LX/3fe;

    invoke-direct {v0, v1, p0}, LX/3fe;-><init>(ILcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, LX/3ff;

    invoke-direct {v0, p0}, LX/3ff;-><init>(Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;->D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c0a95

    goto :goto_0
.end method
