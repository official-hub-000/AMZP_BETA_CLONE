.class public final synthetic LX/3IL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IL;->a:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/3IL;->a:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->h()Lcom/vega/recorder/viewmodel/IWrapperMusicVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/base/data/AudioInfoData;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/vega/recorderapi/base/data/AudioInfoData;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const-wide/16 v5, 0x1

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v7, v5, v6, v0, v1}, Lkotlin/random/Random;->nextLong(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :goto_1
    new-instance v7, Lcom/vega/audio/data/SimpleAudioInfo;

    iget-object v9, v2, Lcom/vega/recorderapi/base/data/AudioInfoData;->b:Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/recorderapi/base/data/AudioInfoData;->d:Ljava/lang/String;

    iget-wide v11, v2, Lcom/vega/recorderapi/base/data/AudioInfoData;->f:J

    iget-wide v13, v2, Lcom/vega/recorderapi/base/data/AudioInfoData;->e:J

    iget-object v15, v2, Lcom/vega/recorderapi/base/data/AudioInfoData;->j:Ljava/lang/Float;

    iget-object v0, v2, Lcom/vega/recorderapi/base/data/AudioInfoData;->g:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Lcom/vega/audio/data/SimpleAudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/String;)V

    :goto_2
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//addAudio"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_type"

    const-string v0, "camera_preview"

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "audio_support_cut"

    const/4 v5, 0x1

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->t6()J

    move-result-wide v1

    const-string v0, "audio_cut_duration"

    invoke-virtual {v6, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v1, "filter_vip_material"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "audio_selected_item"

    invoke-virtual {v6, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3666

    invoke-virtual {v6, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    invoke-virtual {v4}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->i()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v2

    if-nez v7, :cond_1

    const-string v1, "add_sound"

    :goto_3
    invoke-virtual {v4}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->h()Lcom/vega/recorder/viewmodel/IWrapperMusicVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->l6()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v5}, Lcom/vega/recorder/viewmodel/IWrapperVM;->p6(Lcom/vega/recorder/viewmodel/IWrapperVM;Lcom/vega/recorderapi/base/data/CameraDraftModel;Ljava/lang/String;Landroid/os/Bundle;I)V

    goto/16 :goto_0

    :cond_1
    const-string v1, "exit_sound"

    goto :goto_3

    :cond_2
    iget-object v8, v2, Lcom/vega/recorderapi/base/data/AudioInfoData;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v7, v3

    goto :goto_2
.end method
