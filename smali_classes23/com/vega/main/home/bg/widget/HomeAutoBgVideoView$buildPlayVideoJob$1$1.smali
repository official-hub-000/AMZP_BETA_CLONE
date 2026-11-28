.class public final Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/SurfaceTexture;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/vega/libmedia/VideoPlayer;

.field public final synthetic k:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libmedia/VideoPlayer;Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iput-wide p2, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->f:J

    iput-object p4, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->j:Lcom/vega/libmedia/VideoPlayer;

    iput-object p8, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->k:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;

    iput-wide p9, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->l:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/graphics/SurfaceTexture;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getCanPlay()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/main/home/util/HomeNewPageReporter;->a:Lcom/vega/main/home/util/HomeNewPageReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->f:J

    sub-long/2addr v7, v0

    const-string v3, "cancel"

    iget-object v4, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->h:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->i:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v11, 0x60

    move-object v10, v9

    invoke-static/range {v2 .. v11}, Lcom/vega/main/home/util/HomeNewPageReporter;->a(Lcom/vega/main/home/util/HomeNewPageReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->j:Lcom/vega/libmedia/VideoPlayer;

    new-instance v1, Lcom/vega/libmedia/PlayerSourceLocal;

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/libmedia/PlayerSourceLocal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/libmedia/VideoPlayer;->p0(Lcom/vega/libmedia/PlayerSource;)V

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getSetSurfaceTimeout()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v4, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->j:Lcom/vega/libmedia/VideoPlayer;

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getSetSurfaceTimeout()J

    move-result-wide v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurfaceSync(Landroid/view/Surface;J)V

    :goto_1
    iget-object v1, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->j:Lcom/vega/libmedia/VideoPlayer;

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->k:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    iget-object v1, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->j:Lcom/vega/libmedia/VideoPlayer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->setLooping(Z)V

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->j:Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;

    iget-wide v2, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->l:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play_video_delay_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;->a(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AutoVideo]start play: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeBackgroundTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->j:Lcom/vega/libmedia/VideoPlayer;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->q0(Landroid/view/Surface;)V

    goto :goto_1
.end method
