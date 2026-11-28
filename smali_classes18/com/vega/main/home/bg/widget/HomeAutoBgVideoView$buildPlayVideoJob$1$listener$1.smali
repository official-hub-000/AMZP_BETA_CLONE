.class public final Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;
.super Lcom/vega/libmedia/VideoEngineListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

.field public final synthetic b:Landroid/view/TextureView;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLandroid/view/TextureView;Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;->a:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iput-object p3, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;->b:Landroid/view/TextureView;

    iput-wide p1, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;->c:J

    iput-object p5, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/vega/libmedia/VideoEngineListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AutoVideo]play error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/ttvideoengine/utils/Error;->description:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeBackgroundTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/home/util/HomeNewPageReporter;->a:Lcom/vega/main/home/util/HomeNewPageReporter;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p1, Lcom/ss/ttvideoengine/utils/Error;->description:Ljava/lang/String;

    :goto_2
    const-string v2, "failed"

    iget-object v3, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;->f:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const/16 v10, 0x10

    invoke-static/range {v1 .. v10}, Lcom/vega/main/home/util/HomeNewPageReporter;->a(Lcom/vega/main/home/util/HomeNewPageReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_0
    move-object v8, v9

    goto :goto_2

    :cond_1
    move-object v0, v9

    goto :goto_1

    :cond_2
    move-object v0, v9

    goto :goto_0
.end method

.method public final onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AutoVideo]playbackState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeBackgroundTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 8

    iget-object v4, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;->a:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iget-object v3, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;->b:Landroid/view/TextureView;

    iget-wide v1, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;->c:J

    iget-object v5, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;->f:Ljava/lang/String;

    new-instance v0, LX/1wq;

    invoke-direct/range {v0 .. v7}, LX/1wq;-><init>(JLandroid/view/TextureView;Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
