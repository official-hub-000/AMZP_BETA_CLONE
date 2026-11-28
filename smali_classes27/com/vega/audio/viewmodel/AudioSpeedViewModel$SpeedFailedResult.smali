.class public final Lcom/vega/audio/viewmodel/AudioSpeedViewModel$SpeedFailedResult;
.super Lcom/vega/core/viewmodel/SingleEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/viewmodel/AudioSpeedViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpeedFailedResult"
.end annotation


# instance fields
.field public final b:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-wide p1, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$SpeedFailedResult;->b:D

    return-void
.end method
