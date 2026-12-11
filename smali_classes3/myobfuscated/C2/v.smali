.class public final Lmyobfuscated/C2/v;
.super Lmyobfuscated/l2/Q;


# instance fields
.field public final b:Landroidx/media3/common/MediaItem;


# direct methods
.method public constructor <init>(Landroidx/media3/common/MediaItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/v;->b:Landroidx/media3/common/MediaItem;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lmyobfuscated/C2/u;->e:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;
    .locals 11

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    if-eqz p3, :cond_1

    sget-object p1, Lmyobfuscated/C2/u;->e:Ljava/lang/Object;

    :cond_1
    move-object v3, p1

    sget-object v9, Lmyobfuscated/l2/b;->c:Lmyobfuscated/l2/b;

    const/4 v10, 0x1

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v10}, Lmyobfuscated/l2/O;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLmyobfuscated/l2/b;Z)V

    return-object v1
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/C2/u;->e:Ljava/lang/Object;

    return-object p1
.end method

.method public final m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;
    .locals 9

    sget-object p1, Lmyobfuscated/l2/P;->p:Ljava/lang/Object;

    const-wide/16 v5, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v1, p0, Lmyobfuscated/C2/v;->b:Landroidx/media3/common/MediaItem;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/l2/P;->b(Landroidx/media3/common/MediaItem;ZZLmyobfuscated/l2/v;JJ)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/l2/P;->j:Z

    return-object v0
.end method

.method public final o()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
