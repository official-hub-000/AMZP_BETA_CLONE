.class public Lcom/lynx/tasm/behavior/shadow/TextLayout;
.super Ljava/lang/Object;


# instance fields
.field public final mTextMeasurerProvider:Lcom/lynx/tasm/behavior/shadow/TextMeasurerProvider;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxUIOwner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lynx/tasm/behavior/shadow/TextLayout$1;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/behavior/shadow/TextLayout$1;-><init>(Lcom/lynx/tasm/behavior/shadow/TextLayout;Lcom/lynx/tasm/behavior/LynxUIOwner;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/TextLayout;->mTextMeasurerProvider:Lcom/lynx/tasm/behavior/shadow/TextMeasurerProvider;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/shadow/TextMeasurerProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/TextLayout;->mTextMeasurerProvider:Lcom/lynx/tasm/behavior/shadow/TextMeasurerProvider;

    return-void
.end method


# virtual methods
.method public align(I)[F
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    const-string v1, "TextLayout.align"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/TextLayout;->mTextMeasurerProvider:Lcom/lynx/tasm/behavior/shadow/TextMeasurerProvider;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/shadow/TextMeasurerProvider;->align(I)[F

    move-result-object v0

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-object v0
.end method

.method public dispatchLayoutBefore(ILcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;)V
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    const-string v1, "TextLayout.dispatchLayoutBefore"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/TextLayout;->mTextMeasurerProvider:Lcom/lynx/tasm/behavior/shadow/TextMeasurerProvider;

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/behavior/shadow/TextMeasurerProvider;->dispatchLayoutBefore(ILcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;)V

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void
.end method

.method public measureText(IFIFI[F)[F
    .locals 9
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    const-string v1, "TextLayout.measureText"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/shadow/TextLayout;->mTextMeasurerProvider:Lcom/lynx/tasm/behavior/shadow/TextMeasurerProvider;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Lcom/lynx/tasm/behavior/shadow/TextMeasurerProvider;->measureText(IFIFI[F)[F

    move-result-object v0

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-object v0
.end method
