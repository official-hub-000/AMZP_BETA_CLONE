.class public final Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$23;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$23;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

    iput-object p2, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$23;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$23;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$23;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/vega/edit/base/utils/DraftExKt;->F(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    const-string v0, ""

    :goto_1
    return-object v0

    :cond_1
    move-object v3, v2

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$23;->f:Ljava/lang/String;

    const-string v0, "audio_music_vocal_separation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$23;->f:Ljava/lang/String;

    const-string v0, "audio_sound_vocal_separation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$23;->f:Ljava/lang/String;

    const-string v0, "audio_extract_vocal_separation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->h()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "download"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-boolean v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$23;->g:Z

    if-eqz v0, :cond_5

    const v0, 0x7f122668

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const v0, 0x7f122525

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v3, v2

    goto :goto_0
.end method
