.class public final Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$xfY;

    invoke-direct {v0}, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$xfY;-><init>()V

    sput-object v0, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$xfY;->hUw:Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lota/h$A$A$xfY;Lota/h$A$xfY;LBD/h;Lokhttp3/OkHttpClient;)Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;
    .locals 2

    const-string v0, "idsConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backendConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LqA/xfY;

    sget-object v1, Lcqp/A;->hUw:Lcqp/A$xfY;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcqp/A$xfY;->j(Lota/h$A$A$xfY;Lota/h$A$xfY;LBD/h;Lokhttp3/OkHttpClient;)Lcqp/A;

    move-result-object p1

    invoke-direct {v0, p1}, LqA/xfY;-><init>(Lcqp/A;)V

    return-object v0
.end method
