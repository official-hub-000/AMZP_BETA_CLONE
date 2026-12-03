.class public final Lb/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:Lb/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb/w6$j;

    invoke-direct {v0}, Lb/w6$j;-><init>()V

    sput-object v0, Lb/w6$j;->n:Lb/w6$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final O()D
    .locals 4

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static synthetic n()D
    .locals 2

    invoke-static {}, Lb/w6$j;->nr()D

    move-result-wide v0

    return-wide v0
.end method

.method private static final nr()D
    .locals 4

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static synthetic rl()D
    .locals 2

    invoke-static {}, Lb/w6$j;->O()D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final t(Lao3/n;LLa/Ml$n$n$n;LLa/Ml$n$n$j;LLa/Ml$n$j;LrB/Ml;Lokhttp3/OkHttpClient;Lv8/j;)Lb/w6;
    .locals 8

    const-string v0, "picoEventRetriever"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientIdentifiers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backendConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LPMG/n;->n:LPMG/n$j;

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-virtual/range {v1 .. v6}, LPMG/n$j;->rl(LLa/Ml$n$n$j;LLa/Ml$n$j;LrB/Ml;Lokhttp3/OkHttpClient;Lv8/j;)LPMG/n;

    move-result-object p4

    instance-of p3, p2, LLa/Ml$n$n$n$j;

    if-eqz p3, :cond_0

    move-object p3, p2

    move-object p2, p1

    new-instance p1, Lkk/j;

    sget-object p5, LjT/j;->n:LjT/j$j;

    invoke-virtual {p5}, LjT/j$j;->n()LjT/j;

    move-result-object p5

    sget-object p6, Lb/Ml;->n:Lb/Ml$j;

    check-cast p3, LLa/Ml$n$n$n$j;

    invoke-virtual {p3}, LLa/Ml$n$n$n$j;->n()J

    move-result-wide v0

    invoke-virtual {p3}, LLa/Ml$n$n$n$j;->rl()Lq3M/n;

    move-result-object p3

    invoke-virtual {p6, v0, v1, p3}, Lb/Ml$j;->n(JLq3M/n;)Lb/Ml;

    move-result-object p3

    new-instance p6, Lb/j;

    invoke-direct {p6}, Lb/j;-><init>()V

    sget-object p7, LsJa/w6;->rl:LsJa/w6;

    move-object v7, p5

    move-object p5, p3

    move-object p3, v7

    invoke-direct/range {p1 .. p7}, Lkk/j;-><init>(Lao3/n;LjT/j;LPMG/n;Lb/Ml;Lkotlin/jvm/functions/Function0;LsJa/Ml;)V

    return-object p1

    :cond_0
    move-object p3, p2

    move-object p2, p1

    instance-of p1, p3, LLa/Ml$n$n$n$n;

    if-eqz p1, :cond_1

    new-instance p1, Lkk/w6;

    sget-object p5, LjT/j;->n:LjT/j$j;

    invoke-virtual {p5}, LjT/j$j;->n()LjT/j;

    move-result-object p5

    sget-object p6, Lq3M/n;->rl:Lq3M/n$j;

    check-cast p3, LLa/Ml$n$n$n$n;

    invoke-virtual {p3}, LLa/Ml$n$n$n$n;->n()J

    move-result-wide v0

    invoke-static {p6, v0, v1}, Lq3M/I28;->n(Lq3M/n$j;J)Lq3M/n;

    move-result-object p3

    new-instance p6, Lb/n;

    invoke-direct {p6}, Lb/n;-><init>()V

    sget-object p7, LsJa/w6;->rl:LsJa/w6;

    move-object v7, p5

    move-object p5, p3

    move-object p3, v7

    invoke-direct/range {p1 .. p7}, Lkk/w6;-><init>(Lao3/n;LjT/j;LPMG/n;Lq3M/n;Lkotlin/jvm/functions/Function0;LsJa/Ml;)V

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
