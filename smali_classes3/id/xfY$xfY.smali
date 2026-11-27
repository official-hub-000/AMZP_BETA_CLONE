.class public final Lid/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Lid/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lid/xfY$xfY;

    invoke-direct {v0}, Lid/xfY$xfY;-><init>()V

    sput-object v0, Lid/xfY$xfY;->hUw:Lid/xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic j(Lid/xfY$xfY;LsH/A$A;LAh/xfY;Lokhttp3/OkHttpClient;ILjava/lang/Object;)Lid/xfY;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Lokhttp3/OkHttpClient;

    invoke-direct {p3}, Lokhttp3/OkHttpClient;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lid/xfY$xfY;->hUw(LsH/A$A;LAh/xfY;Lokhttp3/OkHttpClient;)Lid/xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hUw(LsH/A$A;LAh/xfY;Lokhttp3/OkHttpClient;)Lid/xfY;
    .locals 7

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lid/CU;

    invoke-interface {p1}, LsH/A$A;->j()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LsH/A$A;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LsH/A$A;->q()Z

    move-result v4

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lid/CU;-><init>(Ljava/lang/String;Ljava/lang/String;ZLokhttp3/OkHttpClient;LAh/xfY;)V

    return-object v1
.end method
