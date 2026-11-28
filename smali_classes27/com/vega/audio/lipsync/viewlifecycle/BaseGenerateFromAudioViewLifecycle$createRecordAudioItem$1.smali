.class public final Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createRecordAudioItem$1;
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
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createRecordAudioItem$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createRecordAudioItem$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->Z()V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createRecordAudioItem$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->S()V

    new-instance v7, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createRecordAudioItem$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    iget-object v2, v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->D()Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/lipsync/IContentGeneratePresenter;Lcom/vega/audio/lipsync/IActionCallback;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KaiKdZT3ZjOh0BWN8kNG/Aq1TOHYa2atOu4wR2qIQQq9nmWUjJadQv3YpdMPWhjFbTxU4zz9QJXw="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/audio/lipsync/LipSyncRecordBottomPanel"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
