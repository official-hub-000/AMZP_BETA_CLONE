.class public final Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/TintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$1$1;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$1$1;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    const v0, 0x7f120e0c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->B(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$1$1;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    invoke-virtual {v4}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->j:Lcom/vega/audio/lipsync/IActionCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/lipsync/IActionCallback;->onDelete()V

    :cond_1
    iget-object v1, v4, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->i:Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->t:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    invoke-interface {v1, v0}, Lcom/vega/audio/lipsync/IContentGeneratePresenter;->K5(Lcom/vega/audio/lipsync/util/LipSyncPanelAction;)V

    :cond_2
    invoke-virtual {v4}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    iget-object v0, v4, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->m:Lcom/vega/audio/bean/MusicData;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->INVOKEVIRTUAL_com_vega_audio_lipsync_LipSyncRecordBottomPanel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->m:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->w:Ljava/util/Stack;

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->y(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->H6(Z)V

    goto :goto_0
.end method
