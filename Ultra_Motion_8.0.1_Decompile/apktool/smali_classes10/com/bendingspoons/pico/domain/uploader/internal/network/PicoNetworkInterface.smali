.class public interface abstract Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$j;,
        Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$ErrorResponse;,
        Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$SuccessResponse;
    }
.end annotation


# static fields
.field public static final n:Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$j;->n:Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$j;

    sput-object v0, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;->n:Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$j;

    return-void
.end method


# virtual methods
.method public abstract n(Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
