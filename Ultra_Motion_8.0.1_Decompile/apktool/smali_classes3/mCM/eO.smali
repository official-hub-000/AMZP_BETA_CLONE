.class public final LmCM/eO;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LmCM/eO$j;
    }
.end annotation


# static fields
.field private static final O:Ljava/util/concurrent/TimeUnit;

.field private static final nr:LmCM/eO$j;


# instance fields
.field private n:J

.field private rl:Ljava/util/concurrent/TimeUnit;

.field public final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LmCM/eO$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LmCM/eO$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LmCM/eO;->nr:LmCM/eO$j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, LmCM/eO;->O:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x46

    iput-wide v0, p0, LmCM/eO;->n:J

    sget-object v0, LmCM/eO;->O:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, LmCM/eO;->rl:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x0

    iput-boolean v0, p0, LmCM/eO;->t:Z

    return-void
.end method


# virtual methods
.method public final n(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;
    .locals 3

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iget-wide v0, p0, LmCM/eO;->n:J

    iget-object v2, p0, LmCM/eO;->rl:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iget-wide v0, p0, LmCM/eO;->n:J

    iget-object v2, p0, LmCM/eO;->rl:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    const-string v0, "client\n      .newBuilder\u2026eoutUnits)\n      .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
