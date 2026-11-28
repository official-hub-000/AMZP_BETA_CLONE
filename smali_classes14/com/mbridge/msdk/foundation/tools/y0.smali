.class public Lcom/mbridge/msdk/foundation/tools/y0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/foundation/tools/FastKV$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mbridge/msdk/foundation/tools/FastKV$b<",
        "Ljava/util/Set<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/mbridge/msdk/foundation/tools/y0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/foundation/tools/y0;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/tools/y0;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/foundation/tools/y0;->a:Lcom/mbridge/msdk/foundation/tools/y0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a([BII)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/mbridge/msdk/foundation/tools/y0;->b([BII)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "StringSet"

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)[B
    .locals 1

    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/tools/y0;->a(Ljava/util/Set;)[B

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/util/Set;)[B
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    new-array v0, v8, [B

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v7

    new-array v6, v7, [I

    new-array v5, v7, [Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x5

    const/4 v0, -0x1

    aput v0, v6, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/a0;->b(Ljava/lang/String;)I

    move-result v1

    aput-object v0, v5, v2

    aput v1, v6, v2

    invoke-static {v1}, Lcom/mbridge/msdk/foundation/tools/a0;->f(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v3, v0

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/mbridge/msdk/foundation/tools/a0;

    invoke-direct {v1, v3}, Lcom/mbridge/msdk/foundation/tools/a0;-><init>(I)V

    :goto_2
    if-ge v8, v7, :cond_4

    aget v0, v6, v8

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/tools/a0;->h(I)V

    if-ltz v0, :cond_3

    aget-object v0, v5, v8

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/tools/a0;->c(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    return-object v0
.end method

.method public b([BII)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    if-lez p3, :cond_1

    new-instance v1, Lcom/mbridge/msdk/foundation/tools/a0;

    invoke-direct {v1, p1, p2}, Lcom/mbridge/msdk/foundation/tools/a0;-><init>([BI)V

    add-int/2addr p2, p3

    :goto_0
    iget v0, v1, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    if-ge v0, p2, :cond_0

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/tools/a0;->g()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/tools/a0;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-ne v0, p2, :cond_2

    :cond_1
    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid String set"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
