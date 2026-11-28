.class public final Lcom/vega/smartpack/task/MediaPrepareTask$exportAudio$cancelFunctor$1;
.super Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final doCancel()Z
    .locals 1

    sget-boolean v0, Lcom/vega/smartpack/SmartPackMediaComposeKt;->a:Z

    return v0
.end method
