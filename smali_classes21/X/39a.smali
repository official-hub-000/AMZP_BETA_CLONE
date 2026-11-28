.class public final synthetic LX/39a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

.field public final synthetic b:Lcom/vega/audio/library/SongItem;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;Lcom/vega/audio/library/SongItem;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39a;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    iput-object p2, p0, LX/39a;->b:Lcom/vega/audio/library/SongItem;

    iput-object p3, p0, LX/39a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, LX/39a;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    iget-object v3, v0, LX/39a;->b:Lcom/vega/audio/library/SongItem;

    iget-object v7, v0, LX/39a;->c:Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$realAddAudio$1$1$1$3$onCancel$1;

    invoke-direct {v2, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$realAddAudio$1$1$1$3$onCancel$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)V

    new-instance v12, Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x2a

    move-object v12, v12

    move-object v13, v6

    move v14, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;-><init>(Landroid/content/Context;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/39c;

    invoke-direct {v0, v2}, LX/39c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v0}, Lcom/vega/ui/dialog/DialogExKt;->a(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v2, 0x0

    invoke-virtual {v12, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/16 v0, 0x19

    invoke-virtual {v12, v0}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->k(I)V

    iput-object v12, v6, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->U:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v1, [Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb8dajwiJSMFuNh/nirR+gQHgeVquGrLZ4src4udzD38kBpvwUbU="

    invoke-direct {v15, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/ui/dialog/AIFeatureProgressDialog"

    const-string v11, "show"

    const-string v14, "void"

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->z1()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->z1()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->C6(Z)Z

    move-result v9

    const/4 v5, 0x0

    const-string v8, "change_music"

    const/16 v2, 0x88

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->R6(ILcom/vega/audio/library/SongItem;Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->z1()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/39b;

    invoke-direct {v0, v6}, LX/39b;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)V

    invoke-static {v1, v6, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    invoke-virtual {v12}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
