.class public final Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$showOrientationPromptPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->u4(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->f4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->b:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()V
    .locals 4

    iget-object v3, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "drag"

    invoke-static {v3, v0, v2, v2, v1}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->o4(Lcom/vega/recorder/view/base/BaseTitleBarFragment;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;I)V

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->R(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b()V

    iget-object v2, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    const-string v1, "close"

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->o4(Lcom/vega/recorder/view/base/BaseTitleBarFragment;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;I)V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v3, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "edit"

    invoke-static {v3, v0, v2, v2, v1}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->o4(Lcom/vega/recorder/view/base/BaseTitleBarFragment;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;I)V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->q4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    const-string v2, "open_setting"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->o4(Lcom/vega/recorder/view/base/BaseTitleBarFragment;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;I)V

    return-void
.end method
