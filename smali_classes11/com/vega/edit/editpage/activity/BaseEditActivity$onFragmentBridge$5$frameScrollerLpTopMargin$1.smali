.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5$frameScrollerLpTopMargin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5$frameScrollerLpTopMargin$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5$frameScrollerLpTopMargin$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedAdjustPanel;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/smartmotion/view/MainVideoSmartMotionOperationPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/gameplay/view/panel/GlobalVideoGameplayAdjustPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/gameplay/view/panel/MainVideoGameplayAdjustPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/gameplay/view/panel/SubVideoGameplayAdjustPanel;

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v3, v0

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5$frameScrollerLpTopMargin$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanel;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5$frameScrollerLpTopMargin$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/view/panel/AudioRecordPanel;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/base/dock/Panel;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/vega/edit/base/dock/Panel;->c:Z

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    const-class v0, Lcom/vega/audio/config/AudioRecordConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/AudioRecordConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/AudioRecordConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    goto :goto_0
.end method
