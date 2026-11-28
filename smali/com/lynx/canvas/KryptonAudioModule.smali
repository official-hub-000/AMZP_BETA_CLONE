.class public abstract Lcom/lynx/canvas/KryptonAudioModule;
.super Lcom/lynx/canvas/KryptonModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/KryptonAudioModule$StatusListener;,
        Lcom/lynx/canvas/KryptonAudioModule$AudioStatus;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonModule;-><init>()V

    return-void
.end method

.method public static moduleName()Ljava/lang/String;
    .locals 1

    const-string v0, "audio"

    return-object v0
.end method


# virtual methods
.method public abstract engineType()Ljava/lang/String;
.end method

.method public abstract loadAudioEffectModule(Ljava/lang/String;)Z
.end method

.method public abstract loadAudioModule()Z
.end method

.method public abstract setStatusListener(Lcom/lynx/canvas/KryptonAudioModule$StatusListener;)V
.end method

.method public abstract startAudioEngine(Lcom/lynx/canvas/KryptonApp;)Z
.end method
