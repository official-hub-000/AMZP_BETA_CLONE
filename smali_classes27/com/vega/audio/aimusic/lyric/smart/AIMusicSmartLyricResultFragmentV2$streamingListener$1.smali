.class public final Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/commoneditor/ISteamingViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/commonedit/commoneditor/GenerateState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/vega/commonedit/commoneditor/GenerateState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcom/vega/commonedit/commoneditor/GenerateState;)V
    .locals 22

    move-object/from16 v2, p1

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onGenerateStatusChange -> status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicSmartLyricResultFragmentV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v2, Lcom/vega/commonedit/commoneditor/GenerateState$Cancel;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v1, v3}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->Z3(Z)V

    sget-object v2, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v3, "cancel"

    const/4 v4, 0x0

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->c4()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->t6()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    const/16 v1, -0x3e7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "streaming cancelled"

    const/4 v10, 0x6

    move-object v5, v4

    invoke-static/range {v2 .. v10}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->b(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v5, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a:Lcom/vega/audio/aimusic/helper/AIMusicTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    iget-wide v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->n:J

    sub-long/2addr v8, v0

    sget-object v7, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const-string v6, "lyrics_check"

    const-string v10, "cancel"

    move-object v11, v4

    invoke-static/range {v5 .. v11}, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->b(Lcom/vega/audio/aimusic/helper/AIMusicTechReport;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;JLjava/lang/String;Lcom/vega/audio/report/AudioResultError;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v7, v1

    goto :goto_0

    :cond_3
    instance-of v1, v2, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v1, v3}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->Z3(Z)V

    sget-object v8, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v9, "fail"

    const/4 v10, 0x0

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_4

    move-object v12, v7

    :cond_4
    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->c4()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->t6()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_2
    check-cast v2, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;

    iget v1, v2, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v2, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;->c:Ljava/lang/String;

    const/16 v16, 0x6

    move-object v11, v10

    move-object v13, v7

    invoke-static/range {v8 .. v16}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->b(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a:Lcom/vega/audio/aimusic/helper/AIMusicTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    iget-wide v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->n:J

    sub-long/2addr v7, v0

    sget-object v6, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    new-instance v10, Lcom/vega/audio/report/AudioResultError;

    iget v3, v2, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;->b:I

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/report/AudioResultError$ErrorType;->b:Lcom/vega/audio/report/AudioResultError$ErrorType;

    invoke-direct {v10, v3, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    const-string v5, "lyrics_check"

    const-string v9, "fail"

    invoke-static/range {v4 .. v10}, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->b(Lcom/vega/audio/aimusic/helper/AIMusicTechReport;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;JLjava/lang/String;Lcom/vega/audio/report/AudioResultError;)V

    goto :goto_1

    :cond_5
    move-object v7, v1

    goto :goto_2

    :cond_6
    instance-of v1, v2, Lcom/vega/commonedit/commoneditor/GenerateState$Initial;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v0, v3}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->Z3(Z)V

    goto :goto_1

    :cond_7
    instance-of v1, v2, Lcom/vega/commonedit/commoneditor/GenerateState$Outputting;

    if-eqz v1, :cond_8

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v0, v3}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->Z3(Z)V

    goto :goto_1

    :cond_8
    instance-of v1, v2, Lcom/vega/commonedit/commoneditor/GenerateState$Success;

    if-eqz v1, :cond_d

    iget-object v2, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->Z3(Z)V

    sget-object v8, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v9, "success"

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    iget-object v1, v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->m:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->getContent()Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_9

    move-object v12, v7

    :cond_9
    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->c4()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->t6()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    move-object v13, v7

    :cond_a
    const/4 v14, 0x0

    const/16 v16, 0x60

    move-object v15, v14

    invoke-static/range {v8 .. v16}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->b(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v15, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a:Lcom/vega/audio/aimusic/helper/AIMusicTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    iget-wide v1, v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->n:J

    sub-long v18, v18, v1

    sget-object v17, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const-string v16, "lyrics_check"

    const-string v20, "success"

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v21}, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->b(Lcom/vega/audio/aimusic/helper/AIMusicTechReport;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;JLjava/lang/String;Lcom/vega/audio/report/AudioResultError;)V

    const-string v2, "show"

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    iget-object v1, v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->c4()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->t6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_4
    const/4 v6, 0x2

    move-object v1, v8

    move-object v3, v14

    move-object v5, v7

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->e(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_b
    move-object v7, v0

    goto :goto_4

    :cond_c
    const/4 v10, 0x0

    goto :goto_3

    :cond_d
    instance-of v1, v2, Lcom/vega/commonedit/commoneditor/GenerateState$Thinking;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2$streamingListener$1;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;

    invoke-virtual {v0, v3}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragmentV2;->Z3(Z)V

    goto/16 :goto_1
.end method

.method public final onClose()V
    .locals 0

    return-void
.end method
