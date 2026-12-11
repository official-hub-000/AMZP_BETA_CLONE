.class public final Lmyobfuscated/l2/P;
.super Ljava/lang/Object;


# static fields
.field public static final p:Ljava/lang/Object;

.field public static final q:Landroidx/media3/common/MediaItem;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Landroidx/media3/common/MediaItem;

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Lmyobfuscated/l2/v;

.field public j:Z

.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/l2/P;->p:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Bf/b;

    invoke-direct {v0}, Lmyobfuscated/Bf/b;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    new-instance v10, Lmyobfuscated/Nf/s;

    invoke-direct {v10}, Lmyobfuscated/Nf/s;-><init>()V

    sget-object v17, Lmyobfuscated/l2/x;->a:Lmyobfuscated/l2/x;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v1, Lmyobfuscated/l2/w;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/l2/w;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmyobfuscated/id/b;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;J)V

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object v14, v4

    :goto_0
    new-instance v11, Landroidx/media3/common/MediaItem;

    new-instance v13, Lmyobfuscated/l2/u;

    invoke-direct {v13, v0}, Lmyobfuscated/l2/t;-><init>(Lmyobfuscated/Bf/b;)V

    new-instance v15, Lmyobfuscated/l2/v;

    invoke-direct {v15, v10}, Lmyobfuscated/l2/v;-><init>(Lmyobfuscated/Nf/s;)V

    sget-object v16, Lmyobfuscated/l2/B;->B:Lmyobfuscated/l2/B;

    const-string v12, "androidx.media3.common.Timeline"

    invoke-direct/range {v11 .. v17}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Lmyobfuscated/l2/u;Lmyobfuscated/l2/w;Lmyobfuscated/l2/v;Lmyobfuscated/l2/B;Lmyobfuscated/l2/x;)V

    sput-object v11, Lmyobfuscated/l2/P;->q:Landroidx/media3/common/MediaItem;

    const/4 v0, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/16 v0, 0x9

    const/16 v1, 0xa

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/16 v4, 0x8

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/16 v0, 0xb

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    const/16 v0, 0xd

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/l2/P;->p:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/l2/P;->a:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/l2/P;->q:Landroidx/media3/common/MediaItem;

    iput-object v0, p0, Lmyobfuscated/l2/P;->c:Landroidx/media3/common/MediaItem;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l2/P;->i:Lmyobfuscated/l2/v;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroidx/media3/common/MediaItem;ZZLmyobfuscated/l2/v;JJ)V
    .locals 2

    sget-object v0, Lmyobfuscated/l2/P;->p:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/l2/P;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/l2/P;->q:Landroidx/media3/common/MediaItem;

    :goto_0
    iput-object v0, p0, Lmyobfuscated/l2/P;->c:Landroidx/media3/common/MediaItem;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/l2/P;->b:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/l2/P;->d:J

    iput-wide v0, p0, Lmyobfuscated/l2/P;->e:J

    iput-wide v0, p0, Lmyobfuscated/l2/P;->f:J

    iput-boolean p2, p0, Lmyobfuscated/l2/P;->g:Z

    iput-boolean p3, p0, Lmyobfuscated/l2/P;->h:Z

    iput-object p4, p0, Lmyobfuscated/l2/P;->i:Lmyobfuscated/l2/v;

    iput-wide p5, p0, Lmyobfuscated/l2/P;->k:J

    iput-wide p7, p0, Lmyobfuscated/l2/P;->l:J

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/l2/P;->m:I

    iput p1, p0, Lmyobfuscated/l2/P;->n:I

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lmyobfuscated/l2/P;->o:J

    iput-boolean p1, p0, Lmyobfuscated/l2/P;->j:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lmyobfuscated/l2/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/l2/P;

    iget-object v0, p0, Lmyobfuscated/l2/P;->a:Ljava/lang/Object;

    iget-object v1, p1, Lmyobfuscated/l2/P;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/P;->c:Landroidx/media3/common/MediaItem;

    iget-object v1, p1, Lmyobfuscated/l2/P;->c:Landroidx/media3/common/MediaItem;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/l2/P;->i:Lmyobfuscated/l2/v;

    iget-object v1, p1, Lmyobfuscated/l2/P;->i:Lmyobfuscated/l2/v;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lmyobfuscated/l2/P;->d:J

    iget-wide v2, p1, Lmyobfuscated/l2/P;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lmyobfuscated/l2/P;->e:J

    iget-wide v2, p1, Lmyobfuscated/l2/P;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lmyobfuscated/l2/P;->f:J

    iget-wide v2, p1, Lmyobfuscated/l2/P;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/l2/P;->g:Z

    iget-boolean v1, p1, Lmyobfuscated/l2/P;->g:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/l2/P;->h:Z

    iget-boolean v1, p1, Lmyobfuscated/l2/P;->h:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/l2/P;->j:Z

    iget-boolean v1, p1, Lmyobfuscated/l2/P;->j:Z

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lmyobfuscated/l2/P;->k:J

    iget-wide v2, p1, Lmyobfuscated/l2/P;->k:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lmyobfuscated/l2/P;->l:J

    iget-wide v2, p1, Lmyobfuscated/l2/P;->l:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Lmyobfuscated/l2/P;->m:I

    iget v1, p1, Lmyobfuscated/l2/P;->m:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lmyobfuscated/l2/P;->n:I

    iget v1, p1, Lmyobfuscated/l2/P;->n:I

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lmyobfuscated/l2/P;->o:J

    iget-wide v2, p1, Lmyobfuscated/l2/P;->o:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/l2/P;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/l2/P;->c:Landroidx/media3/common/MediaItem;

    invoke-virtual {v1}, Landroidx/media3/common/MediaItem;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Lmyobfuscated/l2/P;->i:Lmyobfuscated/l2/v;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/l2/v;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/l2/P;->d:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/l2/P;->e:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/l2/P;->f:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/l2/P;->g:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/l2/P;->h:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/l2/P;->j:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/l2/P;->k:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/l2/P;->l:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmyobfuscated/l2/P;->m:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmyobfuscated/l2/P;->n:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/l2/P;->o:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method
