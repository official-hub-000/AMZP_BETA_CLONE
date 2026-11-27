.class public final Li5d/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5d/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Li5d/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li5d/A$xfY;

    invoke-direct {v0}, Li5d/A$xfY;-><init>()V

    sput-object v0, Li5d/A$xfY;->hUw:Li5d/A$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD()Ljava/util/Date;
    .locals 1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    return-object v0
.end method

.method public static synthetic hUw()Ljava/util/Date;
    .locals 1

    invoke-static {}, Li5d/A$xfY;->cD()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final j(Lota/h$A$A$xfY;Lota/h$A$xfY;LBD/h;Lokhttp3/OkHttpClient;LAh/xfY;)Li5d/A;
    .locals 2

    const-string v0, "picoIdsConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picoBackendConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LBuh/CU;

    sget-object v1, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;->hUw:Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$xfY;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$xfY;->hUw(Lota/h$A$A$xfY;Lota/h$A$xfY;LBD/h;Lokhttp3/OkHttpClient;)Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;

    move-result-object p1

    new-instance p2, Li5d/xfY;

    invoke-direct {p2}, Li5d/xfY;-><init>()V

    invoke-direct {v0, p1, p2, p3, p5}, LBuh/CU;-><init>(Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;Lkotlin/jvm/functions/Function0;LBD/h;LAh/xfY;)V

    return-object v0
.end method
