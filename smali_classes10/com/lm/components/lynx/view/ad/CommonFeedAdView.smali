.class public abstract Lcom/lm/components/lynx/view/ad/CommonFeedAdView;
.super Lcom/lm/components/lynx/view/ad/AbsLynxAdView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lm/components/lynx/view/ad/AbsLynxAdView<",
        "Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public b(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 0

    return-void
.end method

.method public abstract getAd()V
.end method

.method public final getDisableGromore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/ad/CommonFeedAdView;->b:Z

    return v0
.end method

.method public final setDisableGromore(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lm/components/lynx/view/ad/CommonFeedAdView;->b:Z

    return-void
.end method

.method public final setNativeAd(Z)V
    .locals 0

    return-void
.end method
