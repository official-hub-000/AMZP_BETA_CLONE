.class public final Lr1/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private J2:J

.field private O:J

.field private Uo:LGJW/lej;

.field private n:Lokio/Path;

.field private nr:J

.field private rl:Lokio/FileSystem;

.field private t:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    iput-object v0, p0, Lr1/j$j;->rl:Lokio/FileSystem;

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    iput-wide v0, p0, Lr1/j$j;->t:D

    const-wide/32 v0, 0xa00000

    iput-wide v0, p0, Lr1/j$j;->nr:J

    const-wide/32 v0, 0xfa00000

    iput-wide v0, p0, Lr1/j$j;->O:J

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    iput-object v0, p0, Lr1/j$j;->Uo:LGJW/lej;

    return-void
.end method


# virtual methods
.method public final n()Lr1/j;
    .locals 12

    iget-object v3, p0, Lr1/j$j;->n:Lokio/Path;

    if-eqz v3, :cond_1

    iget-wide v0, p0, Lr1/j$j;->t:D

    const-wide/16 v4, 0x0

    cmpl-double v0, v0, v4

    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {v3}, Lokio/Path;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/StatFs;

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lr1/j$j;->t:D

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v6

    long-to-double v6, v6

    mul-double/2addr v4, v6

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v0

    long-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-long v6, v4

    iget-wide v8, p0, Lr1/j$j;->nr:J

    iget-wide v10, p0, Lr1/j$j;->O:J

    invoke-static/range {v6 .. v11}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-wide v0, p0, Lr1/j$j;->nr:J

    :goto_0
    move-wide v1, v0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lr1/j$j;->J2:J

    goto :goto_0

    :goto_1
    new-instance v0, Lr1/I28;

    iget-object v4, p0, Lr1/j$j;->rl:Lokio/FileSystem;

    iget-object v5, p0, Lr1/j$j;->Uo:LGJW/lej;

    invoke-direct/range {v0 .. v5}, Lr1/I28;-><init>(JLokio/Path;Lokio/FileSystem;LGJW/lej;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "directory == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final nr(D)Lr1/j$j;
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, v0, p1

    if-gtz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lr1/j$j;->J2:J

    iput-wide p1, p0, Lr1/j$j;->t:D

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "size must be in the range [0.0, 1.0]."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final rl(Ljava/io/File;)Lr1/j$j;
    .locals 4

    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/io/File;ZILjava/lang/Object;)Lokio/Path;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr1/j$j;->t(Lokio/Path;)Lr1/j$j;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lokio/Path;)Lr1/j$j;
    .locals 0

    iput-object p1, p0, Lr1/j$j;->n:Lokio/Path;

    return-object p0
.end method
