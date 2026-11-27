.class public final Lcom/facebook/imageformat/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imageformat/XSt$xfY;
    }
.end annotation


# static fields
.field public static final R6:Lcom/facebook/imageformat/XSt$xfY;

.field private static final q:Lkotlin/Lazy;


# instance fields
.field private final cD:Lcom/facebook/imageformat/xfY;

.field private hUw:I

.field private j:Ljava/util/List;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/imageformat/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/imageformat/XSt;->R6:Lcom/facebook/imageformat/XSt$xfY;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/facebook/imageformat/h;

    invoke-direct {v1}, Lcom/facebook/imageformat/h;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/XSt;->q:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/imageformat/xfY;

    invoke-direct {v0}, Lcom/facebook/imageformat/xfY;-><init>()V

    iput-object v0, p0, Lcom/facebook/imageformat/XSt;->cD:Lcom/facebook/imageformat/xfY;

    invoke-direct {p0}, Lcom/facebook/imageformat/XSt;->X()V

    return-void
.end method

.method public static final R6()Lcom/facebook/imageformat/XSt;
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/XSt;->R6:Lcom/facebook/imageformat/XSt$xfY;

    invoke-virtual {v0}, Lcom/facebook/imageformat/XSt$xfY;->x()Lcom/facebook/imageformat/XSt;

    move-result-object v0

    return-object v0
.end method

.method private final X()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/imageformat/XSt;->cD:Lcom/facebook/imageformat/xfY;

    invoke-virtual {v0}, Lcom/facebook/imageformat/xfY;->j()I

    move-result v0

    iput v0, p0, Lcom/facebook/imageformat/XSt;->hUw:I

    iget-object v0, p0, Lcom/facebook/imageformat/XSt;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imageformat/CU$A;

    iget v2, p0, Lcom/facebook/imageformat/XSt;->hUw:I

    invoke-interface {v1}, Lcom/facebook/imageformat/CU$A;->j()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/facebook/imageformat/XSt;->hUw:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic hUw()Lcom/facebook/imageformat/XSt;
    .locals 1

    invoke-static {}, Lcom/facebook/imageformat/XSt;->q()Lcom/facebook/imageformat/XSt;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic j()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/XSt;->q:Lkotlin/Lazy;

    return-object v0
.end method

.method private static final q()Lcom/facebook/imageformat/XSt;
    .locals 1

    new-instance v0, Lcom/facebook/imageformat/XSt;

    invoke-direct {v0}, Lcom/facebook/imageformat/XSt;-><init>()V

    return-object v0
.end method

.method public static final x(Ljava/io/InputStream;)Lcom/facebook/imageformat/CU;
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/XSt;->R6:Lcom/facebook/imageformat/XSt$xfY;

    invoke-virtual {v0, p0}, Lcom/facebook/imageformat/XSt$xfY;->cD(Ljava/io/InputStream;)Lcom/facebook/imageformat/CU;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H(Z)Lcom/facebook/imageformat/XSt;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/imageformat/XSt;->x:Z

    return-object p0
.end method

.method public final cD(Ljava/io/InputStream;)Lcom/facebook/imageformat/CU;
    .locals 4

    const-string v0, "is"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/imageformat/XSt;->hUw:I

    new-array v1, v0, [B

    sget-object v2, Lcom/facebook/imageformat/XSt;->R6:Lcom/facebook/imageformat/XSt$xfY;

    invoke-static {v2, v0, p1, v1}, Lcom/facebook/imageformat/XSt$xfY;->hUw(Lcom/facebook/imageformat/XSt$xfY;ILjava/io/InputStream;[B)I

    move-result p1

    iget-object v0, p0, Lcom/facebook/imageformat/XSt;->cD:Lcom/facebook/imageformat/xfY;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/imageformat/xfY;->hUw([BI)Lcom/facebook/imageformat/CU;

    move-result-object v0

    sget-object v2, Lcom/facebook/imageformat/A;->cLW:Lcom/facebook/imageformat/CU;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/facebook/imageformat/XSt;->x:Z

    if-nez v2, :cond_0

    sget-object v0, Lcom/facebook/imageformat/CU;->x:Lcom/facebook/imageformat/CU;

    :cond_0
    sget-object v2, Lcom/facebook/imageformat/CU;->x:Lcom/facebook/imageformat/CU;

    if-eq v0, v2, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/imageformat/XSt;->j:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/imageformat/CU$A;

    invoke-interface {v2, v1, p1}, Lcom/facebook/imageformat/CU$A;->hUw([BI)Lcom/facebook/imageformat/CU;

    move-result-object v2

    sget-object v3, Lcom/facebook/imageformat/CU;->x:Lcom/facebook/imageformat/CU;

    if-eq v2, v3, :cond_2

    return-object v2

    :cond_3
    sget-object p1, Lcom/facebook/imageformat/CU;->x:Lcom/facebook/imageformat/CU;

    return-object p1
.end method
