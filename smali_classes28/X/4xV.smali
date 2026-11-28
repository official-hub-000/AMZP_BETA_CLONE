.class public final synthetic LX/4xV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->commitCallback$lambda$1(J)V

    return-void
.end method
