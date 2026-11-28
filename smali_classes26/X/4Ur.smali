.class public final synthetic LX/4Ur;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ur;->a:Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4Ur;->a:Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;

    invoke-virtual {v0}, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;->c()V

    return-void
.end method
