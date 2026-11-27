.class public final LSu/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSu/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LSu/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSu/xfY$xfY;

    invoke-direct {v0}, LSu/xfY$xfY;-><init>()V

    sput-object v0, LSu/xfY$xfY;->hUw:LSu/xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/String;Ltje/A;Lokhttp3/OkHttpClient;)LSu/xfY;
    .locals 2

    const-string v0, "appName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkEndpoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LM49/xfY;

    sget-object v1, Li5Z/xfY;->hUw:Li5Z/xfY$xfY;

    invoke-virtual {v1, p2, p3}, Li5Z/xfY$xfY;->hUw(Ltje/A;Lokhttp3/OkHttpClient;)Li5Z/xfY;

    move-result-object p2

    invoke-direct {v0, p1, p2}, LM49/xfY;-><init>(Ljava/lang/String;Li5Z/xfY;)V

    return-object v0
.end method
