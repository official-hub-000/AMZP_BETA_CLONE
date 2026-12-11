.class public final Lcom/picsart/auth/creatives/video/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/mm/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lmyobfuscated/hf/i0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/creatives/video/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$SurfaceMode;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/auth/creatives/video/a;->c()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0082

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.google.android.exoplayer2.ui.PlayerView"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    sget-object v1, Lmyobfuscated/nm/a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-eq p3, v1, :cond_1

    if-ne p3, v3, :cond_0

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 p3, 0x4

    invoke-virtual {v0, p3}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setShutterBackgroundColor(I)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lmyobfuscated/hf/g0;

    iget-object p3, p0, Lcom/picsart/auth/creatives/video/a;->a:Landroid/content/Context;

    invoke-direct {p1, p3}, Lmyobfuscated/hf/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lmyobfuscated/hf/g0;->a()Lmyobfuscated/hf/i0;

    move-result-object p1

    invoke-virtual {p1, v3}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lmyobfuscated/hf/i0;->setVolume(F)V

    new-instance p3, Lmyobfuscated/B20/p;

    invoke-direct {p3, p4}, Lmyobfuscated/B20/p;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p3}, Lmyobfuscated/hf/i0;->g0(Lmyobfuscated/ig/h;)V

    new-instance p3, Lmyobfuscated/If0/b;

    invoke-direct {p3, p4}, Lmyobfuscated/If0/b;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p3}, Lmyobfuscated/hf/i0;->addListener(Lmyobfuscated/hf/U;)V

    iput-object p1, p0, Lcom/picsart/auth/creatives/video/a;->b:Lmyobfuscated/hf/i0;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    invoke-virtual {p0, p2, p5}, Lcom/picsart/auth/creatives/video/a;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lcom/picsart/auth/creatives/video/a;->c()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/creatives/video/a;->b:Lmyobfuscated/hf/i0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/auth/creatives/video/a;->b:Lmyobfuscated/hf/i0;

    return-void
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$prepare$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$prepare$1;

    iget v1, v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$prepare$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$prepare$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$prepare$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$prepare$1;-><init>(Lcom/picsart/auth/creatives/video/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$prepare$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$prepare$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$prepare$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hf/i0;

    iget-object v1, v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$prepare$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/hf/i0;

    iget-object v0, v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$prepare$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/auth/creatives/video/a;->b:Lmyobfuscated/hf/i0;

    if-eqz p2, :cond_5

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    invoke-virtual {p2}, Lmyobfuscated/Cf0/r;->stop()V

    invoke-virtual {p2}, Lmyobfuscated/hf/i0;->clearMediaItems()V

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$prepare$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$prepare$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$prepare$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$prepare$1;->I$0:I

    iput v3, v0, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$prepare$1;->label:I

    sget-object v2, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v5, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;

    invoke-direct {v5, p1, p0, v4}, Lcom/picsart/auth/creatives/video/RealAuthVideoPlayerHelper$createMediaConfig$2;-><init>(Ljava/lang/String;Lcom/picsart/auth/creatives/video/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v5, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_1
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hf/E;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/gg/d;

    if-eqz p2, :cond_4

    new-instance v1, Lmyobfuscated/Jf/X;

    invoke-direct {v1, p2}, Lmyobfuscated/Jf/X;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/Jf/X;->c(Lmyobfuscated/hf/E;)Lmyobfuscated/Jf/Y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/hf/i0;->setMediaSource(Lmyobfuscated/Jf/F;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setMediaItem(Lmyobfuscated/hf/E;)V

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->prepare()V

    invoke-virtual {p1, v3}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/auth/creatives/video/a;->b:Lmyobfuscated/hf/i0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->pause()V

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/auth/creatives/video/a;->b:Lmyobfuscated/hf/i0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :cond_0
    return-void
.end method
