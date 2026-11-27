.class public LE06/BM$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LE06/nk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE06/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "xfY"
.end annotation


# instance fields
.field final synthetic R6:LE06/BM;

.field private cD:Z

.field private final hUw:Lu7/XSt;

.field private final j:LE06/s;

.field private x:Lu7/XSt$A;


# direct methods
.method public constructor <init>(LE06/BM;Lu7/XSt;LE06/s;)V
    .locals 0

    iput-object p1, p0, LE06/BM$xfY;->R6:LE06/BM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LE06/BM$xfY;->cD:Z

    iput-object p2, p0, LE06/BM$xfY;->hUw:Lu7/XSt;

    iput-object p3, p0, LE06/BM$xfY;->j:LE06/s;

    return-void
.end method

.method public static synthetic hUw(LE06/BM$xfY;)V
    .locals 2

    iget-object v0, p0, LE06/BM$xfY;->j:LE06/s;

    iget-object v1, p0, LE06/BM$xfY;->R6:LE06/BM;

    invoke-virtual {v0, v1}, LE06/s;->pM1(LE06/BM;)LE06/BM$CU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LE06/BM$xfY;->cD:Z

    invoke-direct {p0}, LE06/BM$xfY;->j()V

    return-void
.end method

.method private j()V
    .locals 5

    iget-boolean v0, p0, LE06/BM$xfY;->cD:Z

    if-eqz v0, :cond_0

    invoke-static {}, LE06/BM;->cD()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, LE06/BM;->x()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LE06/BM$xfY;->hUw:Lu7/XSt;

    sget-object v3, Lu7/XSt$h;->db:Lu7/XSt$h;

    new-instance v4, LE06/VI;

    invoke-direct {v4, p0}, LE06/VI;-><init>(LE06/BM$xfY;)V

    invoke-virtual {v2, v3, v0, v1, v4}, Lu7/XSt;->X(Lu7/XSt$h;JLjava/lang/Runnable;)Lu7/XSt$A;

    move-result-object v0

    iput-object v0, p0, LE06/BM$xfY;->x:Lu7/XSt$A;

    return-void
.end method


# virtual methods
.method public start()V
    .locals 4

    iget-object v0, p0, LE06/BM$xfY;->R6:LE06/BM;

    invoke-static {v0}, LE06/BM;->j(LE06/BM;)LE06/BM$A;

    move-result-object v0

    iget-wide v0, v0, LE06/BM$A;->hUw:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-direct {p0}, LE06/BM$xfY;->j()V

    :cond_0
    return-void
.end method
