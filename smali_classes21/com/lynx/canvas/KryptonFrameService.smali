.class public abstract Lcom/lynx/canvas/KryptonFrameService;
.super Lcom/lynx/canvas/KryptonService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/KryptonFrameService$FrameCallback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonService;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract registerBeforeVSyncEndListener(Lcom/lynx/canvas/KryptonFrameService$FrameCallback;)V
.end method

.method public abstract requestVSync(Lcom/lynx/canvas/KryptonFrameService$FrameCallback;)V
.end method

.method public abstract setPreferredFramesPerSecond(J)V
.end method
