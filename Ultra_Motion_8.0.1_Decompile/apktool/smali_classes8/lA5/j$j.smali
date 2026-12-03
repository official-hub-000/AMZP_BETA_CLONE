.class public final LlA5/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlA5/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LlA5/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LlA5/j$j;

    invoke-direct {v0}, LlA5/j$j;-><init>()V

    sput-object v0, LlA5/j$j;->n:LlA5/j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;LGjB/n;Lokhttp3/OkHttpClient;)LlA5/j;
    .locals 2

    const-string v0, "appName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkEndpoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKre/j;

    sget-object v1, LIgx/j;->n:LIgx/j$j;

    invoke-virtual {v1, p2, p3}, LIgx/j$j;->n(LGjB/n;Lokhttp3/OkHttpClient;)LIgx/j;

    move-result-object p2

    invoke-direct {v0, p1, p2}, LKre/j;-><init>(Ljava/lang/String;LIgx/j;)V

    return-object v0
.end method
