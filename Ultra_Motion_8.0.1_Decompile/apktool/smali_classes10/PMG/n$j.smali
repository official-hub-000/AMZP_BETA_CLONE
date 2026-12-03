.class public final LPMG/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPMG/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LPMG/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPMG/n$j;

    invoke-direct {v0}, LPMG/n$j;-><init>()V

    sput-object v0, LPMG/n$j;->n:LPMG/n$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n()Ljava/util/Date;
    .locals 1

    invoke-static {}, LPMG/n$j;->t()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method private static final t()Ljava/util/Date;
    .locals 1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final rl(LLa/Ml$n$n$j;LLa/Ml$n$j;LrB/Ml;Lokhttp3/OkHttpClient;Lv8/j;)LPMG/n;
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

    new-instance v0, LDx/w6;

    sget-object v1, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;->n:Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$j;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$j;->n(LLa/Ml$n$n$j;LLa/Ml$n$j;LrB/Ml;Lokhttp3/OkHttpClient;)Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;

    move-result-object p1

    new-instance p2, LPMG/j;

    invoke-direct {p2}, LPMG/j;-><init>()V

    invoke-direct {v0, p1, p2, p3, p5}, LDx/w6;-><init>(Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;Lkotlin/jvm/functions/Function0;LrB/Ml;Lv8/j;)V

    return-object v0
.end method
