.class public final Lcom/facebook/imageformat/XSt$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imageformat/XSt;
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

    invoke-direct {p0}, Lcom/facebook/imageformat/XSt$xfY;-><init>()V

    return-void
.end method

.method private final R6(ILjava/io/InputStream;[B)I
    .locals 2

    array-length v0, p3

    if-lt v0, p1, :cond_1

    invoke-virtual {p2}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->mark(I)V

    invoke-static {p2, p3, v1, p1}, LivZ/xfY;->j(Ljava/io/InputStream;[BII)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/io/InputStream;->reset()V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Ljava/io/InputStream;->reset()V

    throw p1

    :cond_0
    invoke-static {p2, p3, v1, p1}, LivZ/xfY;->j(Ljava/io/InputStream;[BII)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic hUw(Lcom/facebook/imageformat/XSt$xfY;ILjava/io/InputStream;[B)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imageformat/XSt$xfY;->R6(ILjava/io/InputStream;[B)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final cD(Ljava/io/InputStream;)Lcom/facebook/imageformat/CU;
    .locals 1

    const-string v0, "is"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/imageformat/XSt$xfY;->j(Ljava/io/InputStream;)Lcom/facebook/imageformat/CU;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {p1}, LivZ/AWD;->hUw(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public final j(Ljava/io/InputStream;)Lcom/facebook/imageformat/CU;
    .locals 1

    const-string v0, "is"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/imageformat/XSt$xfY;->x()Lcom/facebook/imageformat/XSt;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/imageformat/XSt;->cD(Ljava/io/InputStream;)Lcom/facebook/imageformat/CU;

    move-result-object p1

    return-object p1
.end method

.method public final x()Lcom/facebook/imageformat/XSt;
    .locals 1

    invoke-static {}, Lcom/facebook/imageformat/XSt;->j()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imageformat/XSt;

    return-object v0
.end method
