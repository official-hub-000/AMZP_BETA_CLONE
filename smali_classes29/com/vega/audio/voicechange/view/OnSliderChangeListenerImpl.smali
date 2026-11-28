.class public abstract Lcom/vega/audio/voicechange/view/OnSliderChangeListenerImpl;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/audio/voicechange/view/OnSliderChangeListenerImpl;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    iput p1, p0, Lcom/vega/audio/voicechange/view/OnSliderChangeListenerImpl;->a:I

    return-void
.end method
