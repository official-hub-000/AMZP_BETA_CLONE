.class public final Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    new-instance v8, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1;

    invoke-direct {v8, v3}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    sget-object v6, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$2;

    invoke-virtual {v3}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->d:Lcom/vega/audio/lipsync/repository/LipSyncRepository;

    iget-object v0, v0, Lcom/vega/audio/lipsync/repository/LipSyncRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    const-string v2, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a:Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;

    sget-object v0, Lcom/vega/edit/base/aicompliance/DialogType;->b:Lcom/vega/edit/base/aicompliance/DialogType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 v7, 0x1

    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a:Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;

    iget-object v3, v3, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lcom/vega/edit/base/aicompliance/DialogType;->b:Lcom/vega/edit/base/aicompliance/DialogType;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$showLegalDialog$1;

    invoke-direct {v1, v8}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$showLegalDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$showLegalDialog$2;

    invoke-direct {v0, v6}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$showLegalDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "ai_mouth_synching"

    invoke-static {v4, v3, v2, v0, v1}, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a(Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;Landroid/app/Activity;Lcom/vega/edit/base/aicompliance/DialogType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->b:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncPopupAction;->b:Lcom/vega/audio/lipsync/util/LipSyncPopupAction;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->c(Lcom/vega/audio/lipsync/util/LipSyncPupupType;Lcom/vega/audio/lipsync/util/LipSyncPopupAction;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncRiskWarningDialogUtil;->a:Lcom/vega/audio/lipsync/util/LipSyncRiskWarningDialogUtil;

    iget-object v5, v3, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v4, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$showLegalDialog$3;

    invoke-direct {v4, v3, v8}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$showLegalDialog$3;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$showLegalDialog$4;

    invoke-direct {v3, v6}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$showLegalDialog$4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/lipsync/config/LipSyncLegalConfig;->a:Lcom/vega/audio/lipsync/config/LipSyncLegalConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/lipsync/config/LipSyncLegalConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, v5}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12137a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    iput-boolean v7, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e:Z

    const v0, 0x7f1220db

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Ku;

    invoke-direct {v0, v4}, LX/1Ku;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Kv;

    invoke-direct {v0, v3}, LX/1Kv;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/audio/lipsync/cache/LipSyncCache;->a:Lcom/vega/audio/lipsync/cache/LipSyncCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key_show_legal_dialog"

    sget-object v0, Lcom/vega/audio/lipsync/cache/LipSyncCache;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v1, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v4

    goto/16 :goto_0
.end method
