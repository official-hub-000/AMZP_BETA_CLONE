.class public final Lcom/vega/recorder/base/bean/AudioProperty;
.super Lcom/vega/recorder/base/bean/Property;


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/recorder/base/bean/Property;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/vega/recorder/base/bean/AudioProperty;->a:D

    return-void
.end method
