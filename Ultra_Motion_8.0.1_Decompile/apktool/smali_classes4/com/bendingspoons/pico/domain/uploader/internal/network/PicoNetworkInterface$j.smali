.class public final Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$j;

    invoke-direct {v0}, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$j;-><init>()V

    sput-object v0, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$j;->n:Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LLa/Ml$n$n$j;LLa/Ml$n$j;LrB/Ml;Lokhttp3/OkHttpClient;)Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;
    .locals 2

    const-string v0, "idsConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backendConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Leu/j;

    sget-object v1, LnLb/n;->n:LnLb/n$j;

    invoke-virtual {v1, p1, p2, p3, p4}, LnLb/n$j;->rl(LLa/Ml$n$n$j;LLa/Ml$n$j;LrB/Ml;Lokhttp3/OkHttpClient;)LnLb/n;

    move-result-object p1

    invoke-direct {v0, p1}, Leu/j;-><init>(LnLb/n;)V

    return-object v0
.end method
