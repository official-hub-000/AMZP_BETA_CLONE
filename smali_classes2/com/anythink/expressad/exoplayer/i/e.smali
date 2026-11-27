.class public abstract Lcom/anythink/expressad/exoplayer/i/e;
.super Lcom/anythink/expressad/exoplayer/i/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/expressad/exoplayer/i/e$a;
    }
.end annotation


# instance fields
.field private a:Lcom/anythink/expressad/exoplayer/i/e$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/i/h;-><init>()V

    return-void
.end method

.method private static a([Lcom/anythink/expressad/exoplayer/z;Lcom/anythink/expressad/exoplayer/h/ae;)I
    .locals 7

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_3

    aget-object v4, p0, v2

    move v5, v1

    :goto_1
    iget v6, p1, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v5, v6, :cond_2

    invoke-virtual {p1, v5}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/anythink/expressad/exoplayer/z;->a(Lcom/anythink/expressad/exoplayer/m;)I

    move-result v6

    and-int/lit8 v6, v6, 0x7

    if-le v6, v3, :cond_1

    const/4 v0, 0x4

    if-ne v6, v0, :cond_0

    return v2

    :cond_0
    move v0, v2

    move v3, v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/z;Lcom/anythink/expressad/exoplayer/h/ae;)[I
    .locals 3

    iget v0, p1, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    iget v2, p1, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v2

    invoke-interface {p0, v2}, Lcom/anythink/expressad/exoplayer/z;->a(Lcom/anythink/expressad/exoplayer/m;)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static a([Lcom/anythink/expressad/exoplayer/z;)[I
    .locals 4

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    invoke-interface {v3}, Lcom/anythink/expressad/exoplayer/z;->m()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public abstract a(Lcom/anythink/expressad/exoplayer/i/e$a;[[[I[I)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/expressad/exoplayer/i/e$a;",
            "[[[I[I)",
            "Landroid/util/Pair<",
            "[",
            "Lcom/anythink/expressad/exoplayer/aa;",
            "[",
            "Lcom/anythink/expressad/exoplayer/i/f;",
            ">;"
        }
    .end annotation
.end method

.method public final a()Lcom/anythink/expressad/exoplayer/i/e$a;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/i/e;->a:Lcom/anythink/expressad/exoplayer/i/e$a;

    return-object p0
.end method

.method public final a([Lcom/anythink/expressad/exoplayer/z;Lcom/anythink/expressad/exoplayer/h/af;)Lcom/anythink/expressad/exoplayer/i/i;
    .locals 13

    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    array-length v1, p1

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [[Lcom/anythink/expressad/exoplayer/h/ae;

    array-length v3, p1

    add-int/lit8 v3, v3, 0x1

    new-array v8, v3, [[[I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    iget v5, p2, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    new-array v6, v5, [Lcom/anythink/expressad/exoplayer/h/ae;

    aput-object v6, v2, v4

    new-array v5, v5, [[I

    aput-object v5, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    array-length v1, p1

    new-array v7, v1, [I

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v5, p1, v4

    invoke-interface {v5}, Lcom/anythink/expressad/exoplayer/z;->m()I

    move-result v5

    aput v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_2
    iget v4, p2, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    if-ge v1, v4, :cond_8

    invoke-virtual {p2, v1}, Lcom/anythink/expressad/exoplayer/h/af;->a(I)Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v4

    array-length v5, p1

    move v6, v3

    move v9, v6

    :goto_3
    array-length v10, p1

    if-ge v6, v10, :cond_5

    aget-object v10, p1, v6

    move v11, v3

    :goto_4
    iget v12, v4, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v11, v12, :cond_4

    invoke-virtual {v4, v11}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/anythink/expressad/exoplayer/z;->a(Lcom/anythink/expressad/exoplayer/m;)I

    move-result v12

    and-int/lit8 v12, v12, 0x7

    if-le v12, v9, :cond_3

    const/4 v5, 0x4

    if-eq v12, v5, :cond_2

    move v5, v6

    move v9, v12

    goto :goto_5

    :cond_2
    move v5, v6

    goto :goto_6

    :cond_3
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    :goto_6
    array-length v6, p1

    if-ne v5, v6, :cond_6

    iget v6, v4, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    new-array v6, v6, [I

    goto :goto_8

    :cond_6
    aget-object v6, p1, v5

    iget v9, v4, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    new-array v9, v9, [I

    move v10, v3

    :goto_7
    iget v11, v4, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v10, v11, :cond_7

    invoke-virtual {v4, v10}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v11

    invoke-interface {v6, v11}, Lcom/anythink/expressad/exoplayer/z;->a(Lcom/anythink/expressad/exoplayer/m;)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_7
    move-object v6, v9

    :goto_8
    aget v9, v0, v5

    aget-object v10, v2, v5

    aput-object v4, v10, v9

    aget-object v4, v8, v5

    aput-object v6, v4, v9

    add-int/lit8 v9, v9, 0x1

    aput v9, v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    array-length p2, p1

    new-array v6, p2, [Lcom/anythink/expressad/exoplayer/h/af;

    array-length p2, p1

    new-array v5, p2, [I

    :goto_9
    array-length p2, p1

    if-ge v3, p2, :cond_9

    aget p2, v0, v3

    new-instance v1, Lcom/anythink/expressad/exoplayer/h/af;

    aget-object v4, v2, v3

    invoke-static {v4, p2}, Lcom/anythink/expressad/exoplayer/k/af;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/anythink/expressad/exoplayer/h/ae;

    invoke-direct {v1, v4}, Lcom/anythink/expressad/exoplayer/h/af;-><init>([Lcom/anythink/expressad/exoplayer/h/ae;)V

    aput-object v1, v6, v3

    aget-object v1, v8, v3

    invoke-static {v1, p2}, Lcom/anythink/expressad/exoplayer/k/af;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[I

    aput-object p2, v8, v3

    aget-object p2, p1, v3

    invoke-interface {p2}, Lcom/anythink/expressad/exoplayer/z;->a()I

    move-result p2

    aput p2, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_9
    array-length p2, p1

    aget p2, v0, p2

    new-instance v9, Lcom/anythink/expressad/exoplayer/h/af;

    array-length p1, p1

    aget-object p1, v2, p1

    invoke-static {p1, p2}, Lcom/anythink/expressad/exoplayer/k/af;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/anythink/expressad/exoplayer/h/ae;

    invoke-direct {v9, p1}, Lcom/anythink/expressad/exoplayer/h/af;-><init>([Lcom/anythink/expressad/exoplayer/h/ae;)V

    new-instance v4, Lcom/anythink/expressad/exoplayer/i/e$a;

    invoke-direct/range {v4 .. v9}, Lcom/anythink/expressad/exoplayer/i/e$a;-><init>([I[Lcom/anythink/expressad/exoplayer/h/af;[I[[[ILcom/anythink/expressad/exoplayer/h/af;)V

    invoke-virtual {p0, v4, v8, v7}, Lcom/anythink/expressad/exoplayer/i/e;->a(Lcom/anythink/expressad/exoplayer/i/e$a;[[[I[I)Landroid/util/Pair;

    move-result-object p0

    new-instance p1, Lcom/anythink/expressad/exoplayer/i/i;

    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, [Lcom/anythink/expressad/exoplayer/aa;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, [Lcom/anythink/expressad/exoplayer/i/f;

    invoke-direct {p1, p2, p0, v4}, Lcom/anythink/expressad/exoplayer/i/i;-><init>([Lcom/anythink/expressad/exoplayer/aa;[Lcom/anythink/expressad/exoplayer/i/f;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/anythink/expressad/exoplayer/i/e$a;

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/i/e;->a:Lcom/anythink/expressad/exoplayer/i/e$a;

    return-void
.end method
