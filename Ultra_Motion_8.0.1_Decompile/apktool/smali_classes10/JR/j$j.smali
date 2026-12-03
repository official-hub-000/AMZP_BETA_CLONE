.class public final LJR/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJR/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LJR/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJR/j$j;

    invoke-direct {v0}, LJR/j$j;-><init>()V

    sput-object v0, LJR/j$j;->n:LJR/j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic rl(LJR/j$j;LnKt/n$n;Lv8/j;Lokhttp3/OkHttpClient;ILjava/lang/Object;)LJR/j;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Lokhttp3/OkHttpClient;

    invoke-direct {p3}, Lokhttp3/OkHttpClient;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LJR/j$j;->n(LnKt/n$n;Lv8/j;Lokhttp3/OkHttpClient;)LJR/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final n(LnKt/n$n;Lv8/j;Lokhttp3/OkHttpClient;)LJR/j;
    .locals 7

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LJR/w6;

    invoke-interface {p1}, LnKt/n$n;->rl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LnKt/n$n;->t()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LnKt/n$n;->J2()Z

    move-result v4

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LJR/w6;-><init>(Ljava/lang/String;Ljava/lang/String;ZLokhttp3/OkHttpClient;Lv8/j;)V

    return-object v1
.end method
