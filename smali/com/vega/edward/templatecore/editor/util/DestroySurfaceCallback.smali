.class public final Lcom/vega/edward/templatecore/editor/util/DestroySurfaceCallback;
.super Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;-><init>()V

    iput-wide p1, p0, Lcom/vega/edward/templatecore/editor/util/DestroySurfaceCallback;->a:J

    return-void
.end method


# virtual methods
.method public final onCallback()V
    .locals 5

    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/util/DestroySurfaceCallback;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/vega/middlebridge/swig/NativeBridge;->nativeReleaseSurfacePointer(J)V

    iput-wide v1, p0, Lcom/vega/edward/templatecore/editor/util/DestroySurfaceCallback;->a:J

    :cond_0
    return-void
.end method
