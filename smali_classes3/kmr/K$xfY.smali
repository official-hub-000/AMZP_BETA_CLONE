.class public final Lkmr/K$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmr/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:Lkmr/K$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkmr/K$xfY;

    invoke-direct {v0}, Lkmr/K$xfY;-><init>()V

    sput-object v0, Lkmr/K$xfY;->j:Lkmr/K$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method private static final R6(ZLandroid/content/Context;LBD/h;)Lkmr/K;
    .locals 9

    new-instance v0, Lkmr/qfV;

    sget-object v1, Lwkb/K;->hUw:Lwkb/K;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    sget-object v4, Lcom/bendingspoons/oracle/models/OracleResponse;->Companion:Lcom/bendingspoons/oracle/models/OracleResponse$A;

    invoke-virtual {v4}, Lcom/bendingspoons/oracle/models/OracleResponse$A;->serializer()Lsn2/h;

    move-result-object v4

    new-instance v5, LRw/xfY;

    sget-object v6, Lkmr/K$xfY$CU;->j:Lkmr/K$xfY$CU;

    invoke-static {v3, v6, v2, v3}, Lkotlinx/serialization/json/Sq;->j(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/A;

    move-result-object v6

    new-instance v7, LRw/h;

    invoke-direct {v7, v4, v6}, LRw/h;-><init>(Lsn2/h;Lkotlinx/serialization/json/A;)V

    invoke-direct {v5, v7}, LRw/xfY;-><init>(LRw/A;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LmN/xfY;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v4

    new-instance v5, LRw/xfY;

    new-instance v6, LRw/XSt;

    new-instance v7, Lkmr/K$xfY$xfY;

    invoke-direct {v7, v4}, Lkmr/K$xfY$xfY;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v7}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-direct {v6, v4}, LRw/XSt;-><init>(Lkotlin/Lazy;)V

    invoke-direct {v5, v6}, LRw/xfY;-><init>(LRw/A;)V

    :goto_0
    new-instance v4, Lkmr/XSt;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/bendingspoons/oracle/models/OracleResponse;->Companion:Lcom/bendingspoons/oracle/models/OracleResponse$A;

    invoke-virtual {p0}, Lcom/bendingspoons/oracle/models/OracleResponse$A;->serializer()Lsn2/h;

    move-result-object p0

    sget-object v6, Lkmr/K$xfY$h;->j:Lkmr/K$xfY$h;

    invoke-static {v3, v6, v2, v3}, Lkotlinx/serialization/json/Sq;->j(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/A;

    move-result-object v2

    new-instance v3, LRw/h;

    invoke-direct {v3, p0, v2}, LRw/h;-><init>(Lsn2/h;Lkotlinx/serialization/json/A;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LmN/xfY;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object p0

    new-instance v3, LRw/XSt;

    new-instance v2, Lkmr/K$xfY$A;

    invoke-direct {v2, p0}, Lkmr/K$xfY$A;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-direct {v3, p0}, LRw/XSt;-><init>(Lkotlin/Lazy;)V

    :goto_1
    invoke-direct {v4, p1, v3}, Lkmr/XSt;-><init>(Landroid/content/Context;LRw/A;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lkmr/c;

    invoke-direct {v6, p1}, Lkmr/c;-><init>(Landroid/content/Context;)V

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lwkb/K;->cD(Lwkb/K;Lwkb/uZ5;LxG/A;Ljava/util/List;LQdR/d;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lwkb/c;

    move-result-object p0

    invoke-static {p1}, Lkmr/Zv9;->j(Landroid/content/Context;)Lwkb/c;

    move-result-object p1

    invoke-direct {v0, p0, p1, p2}, Lkmr/qfV;-><init>(Lwkb/c;Lwkb/c;LBD/h;)V

    return-object v0
.end method

.method public static synthetic cD(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, Lkmr/K$xfY;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ZLandroid/content/Context;LBD/h;)Lkmr/K;
    .locals 0

    invoke-static {p0, p1, p2}, Lkmr/K$xfY;->R6(ZLandroid/content/Context;LBD/h;)Lkmr/K;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    const-string v0, "oracle_response"

    invoke-static {p0, v0}, LK/A;->hUw(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final x(Landroid/content/Context;LBD/h;Z)Lkmr/K;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkmr/cY;

    invoke-direct {v0, p3, p1, p2}, Lkmr/cY;-><init>(ZLandroid/content/Context;LBD/h;)V

    invoke-virtual {p0, v0}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmr/K;

    return-object p1
.end method
