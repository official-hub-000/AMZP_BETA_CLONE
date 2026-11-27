.class public final Lota/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lota/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Lota/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lota/h$xfY;

    invoke-direct {v0}, Lota/h$xfY;-><init>()V

    sput-object v0, Lota/h$xfY;->hUw:Lota/h$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;Lota/h$A;LBD/h;Lokhttp3/OkHttpClient;LAh/xfY;)Lota/h;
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

    sget-object v0, Lgr/CU;->hUw:Lgr/CU$xfY;

    invoke-virtual {v0, p1}, Lgr/CU$xfY;->hUw(Landroid/content/Context;)Lgr/CU;

    move-result-object p1

    invoke-interface {p1}, Lgr/CU;->x()Lgr/xfY;

    move-result-object v0

    sget-object v1, Lca/CU;->hUw:Lca/CU$xfY;

    invoke-interface {p1}, Lgr/CU;->hUw()Lgr/A;

    move-result-object v2

    invoke-interface {p2}, Lota/h$A;->j()Lota/h$A$A;

    move-result-object p1

    invoke-interface {p1}, Lota/h$A$A;->hUw()Lota/h$A$A$A;

    move-result-object v3

    invoke-interface {p2}, Lota/h$A;->j()Lota/h$A$A;

    move-result-object p1

    invoke-interface {p1}, Lota/h$A$A;->j()Lota/h$A$A$xfY;

    move-result-object v4

    invoke-interface {p2}, Lota/h$A;->hUw()Lota/h$A$xfY;

    move-result-object v5

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v1 .. v8}, Lca/CU$xfY;->cD(Lgr/A;Lota/h$A$A$A;Lota/h$A$A$xfY;Lota/h$A$xfY;LBD/h;Lokhttp3/OkHttpClient;LAh/xfY;)Lca/CU;

    move-result-object p1

    invoke-interface {p1}, Lca/CU;->hUw()V

    new-instance p2, Lota/XSt;

    invoke-direct {p2, v0, p1}, Lota/XSt;-><init>(Lgr/xfY;Lca/CU;)V

    return-object p2
.end method
