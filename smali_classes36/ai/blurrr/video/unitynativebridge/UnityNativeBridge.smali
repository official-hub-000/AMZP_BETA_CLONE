.class public Lai/blurrr/video/unitynativebridge/UnityNativeBridge;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/unitynativebridge/UnityNativeBridge$OnFrameBufferAvailableCallback;
    }
.end annotation


# static fields
.field public static volatile sBufferCallback:Lai/blurrr/video/unitynativebridge/UnityNativeBridge$OnFrameBufferAvailableCallback;

.field public static volatile sTextureData:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onBufferAvailable([B)V
    .locals 0

    sput-object p0, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->sTextureData:[B

    sget-object p0, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->sBufferCallback:Lai/blurrr/video/unitynativebridge/UnityNativeBridge$OnFrameBufferAvailableCallback;

    if-eqz p0, :cond_0

    sget-object p0, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->sBufferCallback:Lai/blurrr/video/unitynativebridge/UnityNativeBridge$OnFrameBufferAvailableCallback;

    invoke-interface {p0}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge$OnFrameBufferAvailableCallback;->onBufferAvailable()V

    :cond_0
    return-void
.end method
