.class public abstract Lcom/lm/components/lynx/view/audio/AbsRangeWaveAudioView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/audio/AbsRangeWaveAudioView$AudioRangeInfo;,
        Lcom/lm/components/lynx/view/audio/AbsRangeWaveAudioView$ICallback;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract setBackground(Ljava/lang/String;)V
.end method

.method public abstract setCallback(Lcom/lm/components/lynx/view/audio/AbsRangeWaveAudioView$ICallback;)V
.end method

.method public abstract setCurrentTime(J)V
.end method

.method public abstract setMusicInfo(Lcom/lm/components/lynx/view/audio/AbsRangeWaveAudioView$AudioRangeInfo;)V
.end method
