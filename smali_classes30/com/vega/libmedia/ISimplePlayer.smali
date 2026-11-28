.class public interface abstract Lcom/vega/libmedia/ISimplePlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;
.implements Lcom/vega/libmedia/IMainPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/ISimplePlayer$Companion;,
        Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;,
        Lcom/vega/libmedia/ISimplePlayer$TestListener;
    }
.end annotation


# virtual methods
.method public abstract A(Lcom/vega/libmedia/VideoDataInfo;ZZ)Lcom/vega/libmedia/DefaultPlayRequestCapCut;
.end method

.method public abstract B(Lcom/vega/libmedia/VideoDataInfo;)V
.end method

.method public abstract C()J
.end method

.method public abstract D(Z)V
.end method

.method public abstract E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end method

.method public abstract F()Lcom/vega/libmedia/VideoDataInfo;
.end method

.method public abstract G(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
.end method

.method public abstract H()Z
.end method

.method public abstract I(Lcom/vega/libmedia/VideoDataInfo;ZZ)V
.end method

.method public abstract J(I)V
.end method

.method public abstract K(Z)V
.end method

.method public abstract L(Z)V
.end method

.method public abstract M(Z)V
.end method

.method public abstract N(Z)V
.end method

.method public abstract O(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
.end method

.method public abstract P(Lcom/vega/libmedia/videoview/TextureVideoView;)V
.end method

.method public abstract Q(Lcom/vega/libmedia/VideoDataInfo;)Z
.end method

.method public abstract R(Lcom/vega/libmedia/videoview/SurfaceVideoView;)V
.end method

.method public abstract S(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libmedia/VideoDataInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract T(Z)V
.end method

.method public abstract U()V
.end method

.method public abstract V(Ljava/lang/String;)V
.end method

.method public abstract W(Lcom/vega/libmedia/VideoDataInfo;)V
.end method

.method public abstract X(Lcom/vega/libmedia/SimplePlayerListener;)V
.end method

.method public abstract Y(Lcom/vega/libmedia/videoview/TextureVideoView;)V
.end method

.method public abstract Z()V
.end method

.method public abstract a(Lcom/ss/android/ugc/playerkit/model/MediaError;)V
.end method

.method public abstract a0(Lcom/vega/libmedia/VideoDataInfo;Z)V
.end method

.method public abstract b0()V
.end method

.method public abstract c0(J)V
.end method

.method public abstract d0()V
.end method

.method public abstract e0()V
.end method

.method public abstract g0(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getDuration()J
.end method

.method public abstract getPlayer()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;
.end method

.method public abstract getWatchedDuration()J
.end method

.method public abstract h0(Z)V
.end method

.method public abstract i(Ljava/lang/String;)V
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract j()V
.end method

.method public abstract k(Lcom/vega/libmedia/VideoDataInfo;Ljava/lang/String;)V
.end method

.method public abstract l()V
.end method

.method public abstract m(ZZ)V
.end method

.method public abstract n(I)V
.end method

.method public abstract o(ZZLkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract p(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
.end method

.method public abstract q(Z)V
.end method

.method public abstract r()Ljava/lang/String;
.end method

.method public abstract release()V
.end method

.method public abstract releasePrerenderSession()V
.end method

.method public abstract s()V
.end method

.method public abstract seekTo(F)V
.end method

.method public abstract setEnterFrom(Ljava/lang/String;)V
.end method

.method public abstract setLooping(Z)V
.end method

.method public abstract setVideoId(Ljava/lang/String;)V
.end method

.method public abstract setVolume(F)V
.end method

.method public abstract t(Ljava/lang/String;)V
.end method

.method public abstract u(J)V
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public abstract w(Landroid/view/TextureView;Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;ZZLjava/lang/String;)V
.end method

.method public abstract x(Lcom/vega/libmedia/VideoDataInfo;Landroid/view/Surface;Z)V
.end method

.method public abstract y()Z
.end method

.method public abstract z()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
