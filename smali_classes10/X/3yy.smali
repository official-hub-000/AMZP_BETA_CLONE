.class public final synthetic LX/3yy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/ISetSurfaceAsyncCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/session/SessionWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3yy;->a:Lcom/vega/edit/base/session/SessionWrapper;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, LX/3yy;->a:Lcom/vega/edit/base/session/SessionWrapper;

    new-instance v2, Lcom/vega/container/session/callback/LyraDestroySurfaceCallback;

    iget-wide v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->V:J

    invoke-direct {v2, v0, v1}, Lcom/vega/container/session/callback/LyraDestroySurfaceCallback;-><init>(J)V

    iget-wide v3, v2, Lcom/vega/container/session/callback/LyraDestroySurfaceCallback;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/vega/middlebridge/swig/NativeBridge;->nativeReleaseSurfacePointer(J)V

    :cond_0
    return-void
.end method
