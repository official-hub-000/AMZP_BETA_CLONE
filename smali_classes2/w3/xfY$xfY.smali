.class public final Lw3/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw3/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private H:LQdR/LxM;

.field private R6:J

.field private cD:D

.field private hUw:Lj9/kh;

.field private j:Lj9/F;

.field private q:J

.field private x:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lj9/F;->j:Lj9/F;

    iput-object v0, p0, Lw3/xfY$xfY;->j:Lj9/F;

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    iput-wide v0, p0, Lw3/xfY$xfY;->cD:D

    const-wide/32 v0, 0xa00000

    iput-wide v0, p0, Lw3/xfY$xfY;->x:J

    const-wide/32 v0, 0xfa00000

    iput-wide v0, p0, Lw3/xfY$xfY;->R6:J

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    iput-object v0, p0, Lw3/xfY$xfY;->H:LQdR/LxM;

    return-void
.end method


# virtual methods
.method public final cD(Ljava/io/File;)Lw3/xfY$xfY;
    .locals 4

    sget-object v0, Lj9/kh;->cD:Lj9/kh$xfY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lj9/kh$xfY;->x(Lj9/kh$xfY;Ljava/io/File;ZILjava/lang/Object;)Lj9/kh;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw3/xfY$xfY;->j(Lj9/kh;)Lw3/xfY$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final hUw()Lw3/xfY;
    .locals 12

    iget-object v3, p0, Lw3/xfY$xfY;->hUw:Lj9/kh;

    if-eqz v3, :cond_1

    iget-wide v0, p0, Lw3/xfY$xfY;->cD:D

    const-wide/16 v4, 0x0

    cmpl-double v0, v0, v4

    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {v3}, Lj9/kh;->cLW()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/StatFs;

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lw3/xfY$xfY;->cD:D

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v6

    long-to-double v6, v6

    mul-double/2addr v4, v6

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v0

    long-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-long v6, v4

    iget-wide v8, p0, Lw3/xfY$xfY;->x:J

    iget-wide v10, p0, Lw3/xfY$xfY;->R6:J

    invoke-static/range {v6 .. v11}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-wide v0, p0, Lw3/xfY$xfY;->x:J

    :goto_0
    move-wide v1, v0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lw3/xfY$xfY;->q:J

    goto :goto_0

    :goto_1
    new-instance v0, Lw3/XSt;

    iget-object v4, p0, Lw3/xfY$xfY;->j:Lj9/F;

    iget-object v5, p0, Lw3/xfY$xfY;->H:LQdR/LxM;

    invoke-direct/range {v0 .. v5}, Lw3/XSt;-><init>(JLj9/kh;Lj9/F;LQdR/LxM;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "directory == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Lj9/kh;)Lw3/xfY$xfY;
    .locals 0

    iput-object p1, p0, Lw3/xfY$xfY;->hUw:Lj9/kh;

    return-object p0
.end method

.method public final x(D)Lw3/xfY$xfY;
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, v0, p1

    if-gtz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lw3/xfY$xfY;->q:J

    iput-wide p1, p0, Lw3/xfY$xfY;->cD:D

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "size must be in the range [0.0, 1.0]."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
