.class public final Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$switchAutoBeat$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$switchAutoBeat$1;->e:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$switchAutoBeat$1;->e:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iget-object v0, v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->E:Landroid/widget/CheckBox;

    if-nez v0, :cond_1

    const-string v0, "autoBeatSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->r6()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->p6()V

    goto :goto_1

    :cond_1
    move-object v5, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;->c:Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

    if-ne p2, v0, :cond_3

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$switchAutoBeat$1;->e:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iget-object v4, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$switchAutoBeat$1;->e:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, v4, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$showAddMusicDialog$1;

    invoke-direct {v1, v4}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$showAddMusicDialog$1;-><init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$showAddMusicDialog$2;

    invoke-direct {v0, v4}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$showAddMusicDialog$2;-><init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f122c9a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122853

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1227fb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ui/dialog/BaseDialog;->a:Z

    invoke-static {v3}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->f0(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "beats"

    const-string v2, "show"

    const-string v3, "add_music_notice"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/base/utils/EditReportManager;->l1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;I)V

    goto :goto_1
.end method
