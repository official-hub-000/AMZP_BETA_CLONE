.class public abstract Lcom/lm/components/lynx/view/audio/CommonAudioView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/lm/components/lynx/view/audio/IAudioController;


# instance fields
.field public a:Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public final getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/audio/CommonAudioView;->a:Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    return-object v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public setCopyRightLimit(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract synthetic setDuration(I)V
.end method

.method public abstract synthetic setIsAutoPlay(Z)V
.end method

.method public abstract synthetic setIsForceAutoPlay(Z)V
.end method

.method public abstract synthetic setIsRepeat(Z)V
.end method

.method public setProgressBarHeight(I)V
    .locals 0

    return-void
.end method

.method public final setReporter(Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/audio/CommonAudioView;->a:Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    return-void
.end method

.method public abstract synthetic setSource(I)V
.end method

.method public abstract synthetic setTitle(Ljava/lang/String;)V
.end method

.method public abstract synthetic setUrl(Ljava/lang/String;)V
.end method
