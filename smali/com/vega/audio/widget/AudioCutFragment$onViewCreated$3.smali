.class public final Lcom/vega/audio/widget/AudioCutFragment$onViewCreated$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/widget/AudioCutFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/AudioCutFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/AudioCutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/widget/AudioCutFragment$onViewCreated$3;->a:Lcom/vega/audio/widget/AudioCutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$onViewCreated$3;->a:Lcom/vega/audio/widget/AudioCutFragment;

    invoke-virtual {v0}, Lcom/vega/audio/widget/AudioCutFragment;->Y3()Lcom/lemon/lv/database/entity/ExtractMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getFilePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$onViewCreated$3;->a:Lcom/vega/audio/widget/AudioCutFragment;

    iget-wide v4, v0, Lcom/vega/audio/widget/AudioCutFragment;->i:J

    invoke-virtual {v0}, Lcom/vega/audio/widget/AudioCutFragment;->Y3()Lcom/lemon/lv/database/entity/ExtractMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$onViewCreated$3;->a:Lcom/vega/audio/widget/AudioCutFragment;

    invoke-virtual {v0}, Lcom/vega/audio/widget/AudioCutFragment;->a4()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()I
    .locals 1

    sget-object v0, Lcom/vega/audio/widget/AudioCutFragment;->q:Lcom/vega/audio/widget/AudioCutFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/widget/AudioCutFragment;->r:I

    return v0
.end method

.method public final getVideoLength()I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$onViewCreated$3;->a:Lcom/vega/audio/widget/AudioCutFragment;

    iget-wide v1, v0, Lcom/vega/audio/widget/AudioCutFragment;->i:J

    long-to-int v0, v1

    return v0
.end method

.method public final onDrag(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/widget/AudioCutFragment$onViewCreated$3;->a:Lcom/vega/audio/widget/AudioCutFragment;

    int-to-long v0, p1

    iput-wide v0, v2, Lcom/vega/audio/widget/AudioCutFragment;->j:J

    invoke-virtual {v2}, Lcom/vega/audio/widget/AudioCutFragment;->c4()V

    return-void
.end method

.method public final seek(I)V
    .locals 6

    iget-object v2, p0, Lcom/vega/audio/widget/AudioCutFragment$onViewCreated$3;->a:Lcom/vega/audio/widget/AudioCutFragment;

    int-to-long v0, p1

    iput-wide v0, v2, Lcom/vega/audio/widget/AudioCutFragment;->j:J

    invoke-virtual {v2}, Lcom/vega/audio/widget/AudioCutFragment;->c4()V

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$onViewCreated$3;->a:Lcom/vega/audio/widget/AudioCutFragment;

    invoke-virtual {v0}, Lcom/vega/audio/widget/AudioCutFragment;->a4()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/audio/player/IAudioPlayer;->seek(I)V

    sget-object v5, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$onViewCreated$3;->a:Lcom/vega/audio/widget/AudioCutFragment;

    invoke-virtual {v0}, Lcom/vega/audio/widget/AudioCutFragment;->Y3()Lcom/lemon/lv/database/entity/ExtractMusic;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$onViewCreated$3;->a:Lcom/vega/audio/widget/AudioCutFragment;

    invoke-virtual {v0}, Lcom/vega/audio/widget/AudioCutFragment;->Z3()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$onViewCreated$3;->a:Lcom/vega/audio/widget/AudioCutFragment;

    iget-object v2, v0, Lcom/vega/audio/widget/AudioCutFragment;->g:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$onViewCreated$3;->a:Lcom/vega/audio/widget/AudioCutFragment;

    iget-object v0, v0, Lcom/vega/audio/widget/AudioCutFragment;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3, v2, v1}, Lcom/vega/audio/report/ReportHelper;->c(Lcom/lemon/lv/database/entity/ExtractMusic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "audio_music_drag"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "reportEditType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "musicCategory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method
