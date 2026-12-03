.class public final LLa/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLa/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LLa/Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLa/Ml$j;

    invoke-direct {v0}, LLa/Ml$j;-><init>()V

    sput-object v0, LLa/Ml$j;->n:LLa/Ml$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Context;LLa/Ml$n;LrB/Ml;Lokhttp3/OkHttpClient;Lv8/j;)LLa/Ml;
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lao3/w6;->n:Lao3/w6$j;

    invoke-virtual {v0, p1}, Lao3/w6$j;->n(Landroid/content/Context;)Lao3/w6;

    move-result-object p1

    invoke-interface {p1}, Lao3/w6;->nr()Lao3/j;

    move-result-object v0

    sget-object v1, Lb/w6;->n:Lb/w6$j;

    invoke-interface {p1}, Lao3/w6;->rl()Lao3/n;

    move-result-object v2

    invoke-interface {p2}, LLa/Ml$n;->rl()LLa/Ml$n$n;

    move-result-object p1

    invoke-interface {p1}, LLa/Ml$n$n;->n()LLa/Ml$n$n$n;

    move-result-object v3

    invoke-interface {p2}, LLa/Ml$n;->rl()LLa/Ml$n$n;

    move-result-object p1

    invoke-interface {p1}, LLa/Ml$n$n;->rl()LLa/Ml$n$n$j;

    move-result-object v4

    invoke-interface {p2}, LLa/Ml$n;->n()LLa/Ml$n$j;

    move-result-object v5

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v1 .. v8}, Lb/w6$j;->t(Lao3/n;LLa/Ml$n$n$n;LLa/Ml$n$n$j;LLa/Ml$n$j;LrB/Ml;Lokhttp3/OkHttpClient;Lv8/j;)Lb/w6;

    move-result-object p1

    invoke-interface {p1}, Lb/w6;->n()V

    new-instance p2, LLa/I28;

    invoke-direct {p2, v0, p1}, LLa/I28;-><init>(Lao3/j;Lb/w6;)V

    return-object p2
.end method
