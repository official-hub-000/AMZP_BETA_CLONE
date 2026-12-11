.class public final Landroidx/media3/common/MediaItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/l2/w;

.field public final c:Lmyobfuscated/l2/v;

.field public final d:Lmyobfuscated/l2/B;

.field public final e:Lmyobfuscated/l2/u;

.field public final f:Lmyobfuscated/l2/x;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmyobfuscated/Bf/b;

    invoke-direct {v0}, Lmyobfuscated/Bf/b;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v1, Lmyobfuscated/Nf/s;

    invoke-direct {v1}, Lmyobfuscated/Nf/s;-><init>()V

    sget-object v2, Lmyobfuscated/l2/x;->a:Lmyobfuscated/l2/x;

    invoke-virtual {v0}, Lmyobfuscated/Bf/b;->a()Lmyobfuscated/l2/u;

    invoke-virtual {v1}, Lmyobfuscated/Nf/s;->a()Lmyobfuscated/l2/v;

    sget-object v0, Lmyobfuscated/l2/B;->B:Lmyobfuscated/l2/B;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/l2/u;Lmyobfuscated/l2/w;Lmyobfuscated/l2/v;Lmyobfuscated/l2/B;Lmyobfuscated/l2/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/MediaItem;->a:Ljava/lang/String;

    iput-object p3, p0, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    iput-object p4, p0, Landroidx/media3/common/MediaItem;->c:Lmyobfuscated/l2/v;

    iput-object p5, p0, Landroidx/media3/common/MediaItem;->d:Lmyobfuscated/l2/B;

    iput-object p2, p0, Landroidx/media3/common/MediaItem;->e:Lmyobfuscated/l2/u;

    iput-object p6, p0, Landroidx/media3/common/MediaItem;->f:Lmyobfuscated/l2/x;

    return-void
.end method

.method public static b(Ljava/lang/String;)Landroidx/media3/common/MediaItem;
    .locals 16

    new-instance v0, Lmyobfuscated/Bf/b;

    invoke-direct {v0}, Lmyobfuscated/Bf/b;-><init>()V

    new-instance v1, Lmyobfuscated/l2/Y;

    invoke-direct {v1}, Lmyobfuscated/l2/Y;-><init>()V

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    new-instance v1, Lmyobfuscated/Nf/s;

    invoke-direct {v1}, Lmyobfuscated/Nf/s;-><init>()V

    sget-object v15, Lmyobfuscated/l2/x;->a:Lmyobfuscated/l2/x;

    if-nez p0, :cond_0

    const/4 v2, 0x0

    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    if-eqz v3, :cond_1

    new-instance v2, Lmyobfuscated/l2/w;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/l2/w;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmyobfuscated/id/b;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;J)V

    move-object v12, v2

    goto :goto_2

    :cond_1
    move-object v12, v5

    :goto_2
    new-instance v9, Landroidx/media3/common/MediaItem;

    new-instance v11, Lmyobfuscated/l2/u;

    invoke-direct {v11, v0}, Lmyobfuscated/l2/t;-><init>(Lmyobfuscated/Bf/b;)V

    new-instance v13, Lmyobfuscated/l2/v;

    invoke-direct {v13, v1}, Lmyobfuscated/l2/v;-><init>(Lmyobfuscated/Nf/s;)V

    sget-object v14, Lmyobfuscated/l2/B;->B:Lmyobfuscated/l2/B;

    const-string v10, ""

    invoke-direct/range {v9 .. v15}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Lmyobfuscated/l2/u;Lmyobfuscated/l2/w;Lmyobfuscated/l2/v;Lmyobfuscated/l2/B;Lmyobfuscated/l2/x;)V

    return-object v9
.end method


# virtual methods
.method public final a()Lmyobfuscated/l2/s;
    .locals 3

    new-instance v0, Lmyobfuscated/l2/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmyobfuscated/Bf/b;

    invoke-direct {v1}, Lmyobfuscated/Bf/b;-><init>()V

    iput-object v1, v0, Lmyobfuscated/l2/s;->d:Lmyobfuscated/Bf/b;

    new-instance v1, Lmyobfuscated/l2/Y;

    invoke-direct {v1}, Lmyobfuscated/l2/Y;-><init>()V

    iput-object v1, v0, Lmyobfuscated/l2/s;->e:Lmyobfuscated/l2/Y;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lmyobfuscated/l2/s;->f:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/l2/s;->h:Lcom/google/common/collect/ImmutableList;

    new-instance v1, Lmyobfuscated/Nf/s;

    invoke-direct {v1}, Lmyobfuscated/Nf/s;-><init>()V

    iput-object v1, v0, Lmyobfuscated/l2/s;->k:Lmyobfuscated/Nf/s;

    sget-object v1, Lmyobfuscated/l2/x;->a:Lmyobfuscated/l2/x;

    iput-object v1, v0, Lmyobfuscated/l2/s;->l:Lmyobfuscated/l2/x;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lmyobfuscated/l2/s;->i:J

    iget-object v1, p0, Landroidx/media3/common/MediaItem;->e:Lmyobfuscated/l2/u;

    invoke-virtual {v1}, Lmyobfuscated/l2/t;->a()Lmyobfuscated/Bf/b;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/l2/s;->d:Lmyobfuscated/Bf/b;

    iget-object v1, p0, Landroidx/media3/common/MediaItem;->a:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/l2/s;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/common/MediaItem;->d:Lmyobfuscated/l2/B;

    iput-object v1, v0, Lmyobfuscated/l2/s;->j:Lmyobfuscated/l2/B;

    iget-object v1, p0, Landroidx/media3/common/MediaItem;->c:Lmyobfuscated/l2/v;

    invoke-virtual {v1}, Lmyobfuscated/l2/v;->a()Lmyobfuscated/Nf/s;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/l2/s;->k:Lmyobfuscated/Nf/s;

    iget-object v1, p0, Landroidx/media3/common/MediaItem;->f:Lmyobfuscated/l2/x;

    iput-object v1, v0, Lmyobfuscated/l2/s;->l:Lmyobfuscated/l2/x;

    iget-object v1, p0, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lmyobfuscated/l2/w;->d:Ljava/lang/String;

    iput-object v2, v0, Lmyobfuscated/l2/s;->g:Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/l2/w;->b:Ljava/lang/String;

    iput-object v2, v0, Lmyobfuscated/l2/s;->c:Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/l2/w;->a:Landroid/net/Uri;

    iput-object v2, v0, Lmyobfuscated/l2/s;->b:Landroid/net/Uri;

    iget-object v2, v1, Lmyobfuscated/l2/w;->c:Ljava/util/List;

    iput-object v2, v0, Lmyobfuscated/l2/s;->f:Ljava/util/List;

    iget-object v2, v1, Lmyobfuscated/l2/w;->e:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v0, Lmyobfuscated/l2/s;->h:Lcom/google/common/collect/ImmutableList;

    new-instance v2, Lmyobfuscated/l2/Y;

    invoke-direct {v2}, Lmyobfuscated/l2/Y;-><init>()V

    iput-object v2, v0, Lmyobfuscated/l2/s;->e:Lmyobfuscated/l2/Y;

    iget-wide v1, v1, Lmyobfuscated/l2/w;->f:J

    iput-wide v1, v0, Lmyobfuscated/l2/s;->i:J

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/media3/common/MediaItem;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/media3/common/MediaItem;

    iget-object v0, p0, Landroidx/media3/common/MediaItem;->a:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/common/MediaItem;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/MediaItem;->e:Lmyobfuscated/l2/u;

    iget-object v1, p1, Landroidx/media3/common/MediaItem;->e:Lmyobfuscated/l2/u;

    invoke-virtual {v0, v1}, Lmyobfuscated/l2/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    iget-object v1, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/MediaItem;->c:Lmyobfuscated/l2/v;

    iget-object v1, p1, Landroidx/media3/common/MediaItem;->c:Lmyobfuscated/l2/v;

    invoke-virtual {v0, v1}, Lmyobfuscated/l2/v;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/MediaItem;->d:Lmyobfuscated/l2/B;

    iget-object v1, p1, Landroidx/media3/common/MediaItem;->d:Lmyobfuscated/l2/B;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/MediaItem;->f:Lmyobfuscated/l2/x;

    iget-object p1, p1, Landroidx/media3/common/MediaItem;->f:Lmyobfuscated/l2/x;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/MediaItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/l2/w;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/MediaItem;->c:Lmyobfuscated/l2/v;

    invoke-virtual {v1}, Lmyobfuscated/l2/v;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/media3/common/MediaItem;->e:Lmyobfuscated/l2/u;

    invoke-virtual {v0}, Lmyobfuscated/l2/t;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/MediaItem;->d:Lmyobfuscated/l2/B;

    invoke-virtual {v1}, Lmyobfuscated/l2/B;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/media3/common/MediaItem;->f:Lmyobfuscated/l2/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method
