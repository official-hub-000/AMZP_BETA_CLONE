.class public abstract Lcom/lm/components/lynx/view/chatedit/AbsSpeechView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/chatedit/AbsSpeechView$ISpeechCallback;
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
.method public abstract a()V
.end method

.method public abstract setCallback(Lcom/lm/components/lynx/view/chatedit/AbsSpeechView$ISpeechCallback;)V
.end method

.method public abstract setSpeechConfig(Lcom/lm/components/lynx/view/chatedit/SpeechLynxConfig;)V
.end method
