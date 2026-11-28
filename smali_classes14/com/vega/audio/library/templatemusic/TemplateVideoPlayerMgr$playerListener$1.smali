.class public final Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$playerListener$1;
.super Lcom/vega/libmedia/EmptySimplePlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;-><init>(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$playerListener$1;->a:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-direct {p0}, Lcom/vega/libmedia/EmptySimplePlayerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "player error: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/MediaError;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/MediaError;->errorExtra:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateVideoPlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$playerListener$1;->a:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->a:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final d(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$playerListener$1;->a:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->c:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final l(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$playerListener$1;->a:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->c:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$playerListener$1;->a:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCompletion()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$playerListener$1;->a:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->e:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$playerListener$1;->a:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->a:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->C()J

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$playerListener$1;->a:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->b:Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayerManager;->u()V

    :cond_0
    return-void
.end method
