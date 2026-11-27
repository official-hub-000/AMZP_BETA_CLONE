.class public final Lqo/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqo/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lqo/A$xfY;-><init>()V

    return-void
.end method

.method private final cD(LUaa/xfY;)LUaa/xfY;
    .locals 2

    sget-object v0, LIm/AWD;->x:LIm/et;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LIm/V;->jE(LUaa/xfY;LIm/et;I)LIm/V;

    move-result-object p1

    const-string v0, "of(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUaa/xfY;->hsj(Ljava/io/Closeable;)LUaa/xfY;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic hUw(Lqo/A$xfY;LUaa/xfY;)LUaa/xfY;
    .locals 0

    invoke-direct {p0, p1}, Lqo/A$xfY;->cD(LUaa/xfY;)LUaa/xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final j(LUaa/xfY;)LUaa/xfY;
    .locals 2

    :try_start_0
    invoke-static {p1}, LUaa/xfY;->r8t(LUaa/xfY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LIm/V;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.facebook.imagepipeline.image.CloseableStaticBitmap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LIm/V;

    invoke-interface {v0}, LIm/V;->K()LUaa/xfY;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LUaa/xfY;->v5(LUaa/xfY;)V

    const/4 p1, 0x0

    return-object p1

    :goto_0
    invoke-static {p1}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw v0
.end method
