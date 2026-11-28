.class public final Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showAddAudioConfirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showAddAudioConfirmDialog$1;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showAddAudioConfirmDialog$1;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v1, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//addAudio"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showAddAudioConfirmDialog$1;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->j:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showAddAudioConfirmDialog$1;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->Z:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const-string v0, "key_tutorial_include_draft"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->B:Ljava/lang/String;

    const-string v0, "edit_method"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a0:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    const-string v0, "key_tutorial_include_smart_music"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "filter_vip_material"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3e9

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    iget-object v0, v4, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showAddAudioConfirmDialog$1;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v1, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f010010

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const-string v6, "velocity_edit"

    const-string v7, "confirm"

    const-string v8, "add_music_notice"

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x38

    invoke-static/range {v5 .. v12}, Lcom/vega/edit/base/utils/EditReportManager;->l1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;I)V

    sget-object v0, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    const-string v1, "check_audio"

    const-string v2, "confirm"

    const/16 v6, 0xc

    move-object v3, v11

    move-wide v4, v9

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
