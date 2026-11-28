.class public final synthetic LX/3zF;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/ISetSurfaceAsyncCallback;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/CommonSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/CommonSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zF;->a:Lcom/vega/container/session/CommonSession;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v5, p0, LX/3zF;->a:Lcom/vega/container/session/CommonSession;

    iget-wide v3, v5, Lcom/vega/container/session/CommonSession;->v:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/vega/middlebridge/swig/NativeBridge;->nativeReleaseSurfacePointer(J)V

    iput-wide v1, v5, Lcom/vega/container/session/CommonSession;->v:J

    :cond_0
    return-void
.end method
