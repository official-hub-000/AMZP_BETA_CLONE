.class public Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/WindowFocusTransmitterHolder;
.super Ljava/lang/Object;


# static fields
.field public static windowFocusTransmitter:Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/IWindowFocusTransmitter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getWindowFocusTransmitter()Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/IWindowFocusTransmitter;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/WindowFocusTransmitterHolder;->windowFocusTransmitter:Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/IWindowFocusTransmitter;

    return-object v0
.end method

.method public static setWindowFocusTransmitter(Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/IWindowFocusTransmitter;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/WindowFocusTransmitterHolder;->windowFocusTransmitter:Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/IWindowFocusTransmitter;

    return-void
.end method
