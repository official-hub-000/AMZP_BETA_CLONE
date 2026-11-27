.class public final Lcoil/memory/MemoryCache$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/memory/MemoryCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private R6:Z

.field private cD:I

.field private final hUw:Landroid/content/Context;

.field private j:D

.field private x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/memory/MemoryCache$xfY;->hUw:Landroid/content/Context;

    invoke-static {p1}, LQU/Enc;->R6(Landroid/content/Context;)D

    move-result-wide v0

    iput-wide v0, p0, Lcoil/memory/MemoryCache$xfY;->j:D

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcoil/memory/MemoryCache$xfY;->x:Z

    iput-boolean p1, p0, Lcoil/memory/MemoryCache$xfY;->R6:Z

    return-void
.end method


# virtual methods
.method public final hUw()Lcoil/memory/MemoryCache;
    .locals 5

    iget-boolean v0, p0, Lcoil/memory/MemoryCache$xfY;->R6:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcoil/memory/V;

    invoke-direct {v0}, Lcoil/memory/V;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/memory/A;

    invoke-direct {v0}, Lcoil/memory/A;-><init>()V

    :goto_0
    iget-boolean v1, p0, Lcoil/memory/MemoryCache$xfY;->x:Z

    if-eqz v1, :cond_3

    iget-wide v1, p0, Lcoil/memory/MemoryCache$xfY;->j:D

    const-wide/16 v3, 0x0

    cmpl-double v3, v1, v3

    if-lez v3, :cond_1

    iget-object v3, p0, Lcoil/memory/MemoryCache$xfY;->hUw:Landroid/content/Context;

    invoke-static {v3, v1, v2}, LQU/Enc;->cD(Landroid/content/Context;D)I

    move-result v1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcoil/memory/MemoryCache$xfY;->cD:I

    :goto_1
    if-lez v1, :cond_2

    new-instance v2, Lcoil/memory/XSt;

    invoke-direct {v2, v1, v0}, Lcoil/memory/XSt;-><init>(ILcoil/memory/c;)V

    goto :goto_2

    :cond_2
    new-instance v2, Lcoil/memory/xfY;

    invoke-direct {v2, v0}, Lcoil/memory/xfY;-><init>(Lcoil/memory/c;)V

    goto :goto_2

    :cond_3
    new-instance v2, Lcoil/memory/xfY;

    invoke-direct {v2, v0}, Lcoil/memory/xfY;-><init>(Lcoil/memory/c;)V

    :goto_2
    new-instance v1, Lcoil/memory/h;

    invoke-direct {v1, v2, v0}, Lcoil/memory/h;-><init>(Lcoil/memory/cY;Lcoil/memory/c;)V

    return-object v1
.end method

.method public final j(D)Lcoil/memory/MemoryCache$xfY;
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, v0, p1

    if-gtz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcoil/memory/MemoryCache$xfY;->cD:I

    iput-wide p1, p0, Lcoil/memory/MemoryCache$xfY;->j:D

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "size must be in the range [0.0, 1.0]."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
