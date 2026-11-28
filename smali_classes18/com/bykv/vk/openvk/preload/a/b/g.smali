.class public final Lcom/bykv/vk/openvk/preload/a/b/g;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/preload/a/b/g$b;,
        Lcom/bykv/vk/openvk/preload/a/b/g$a;,
        Lcom/bykv/vk/openvk/preload/a/b/g$c;,
        Lcom/bykv/vk/openvk/preload/a/b/g$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Comparable;",
            ">;"
        }
    .end annotation
.end field

.field public static synthetic i:Z


# instance fields
.field public a:I

.field public b:I

.field public final c:Lcom/bykv/vk/openvk/preload/a/b/g$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bykv/vk/openvk/preload/a/b/g$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field public f:Lcom/bykv/vk/openvk/preload/a/b/g$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bykv/vk/openvk/preload/a/b/g$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public g:Lcom/bykv/vk/openvk/preload/a/b/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bykv/vk/openvk/preload/a/b/g<",
            "TK;TV;>.a;"
        }
    .end annotation
.end field

.field public h:Lcom/bykv/vk/openvk/preload/a/b/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bykv/vk/openvk/preload/a/b/g<",
            "TK;TV;>.b;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bykv/vk/openvk/preload/a/b/g;->i:Z

    new-instance v0, Lcom/bykv/vk/openvk/preload/a/b/g$1;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/preload/a/b/g$1;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/preload/a/b/g;->d:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/preload/a/b/g;->d:Ljava/util/Comparator;

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/preload/a/b/g;-><init>(Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/preload/a/b/g$d;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    if-eqz p1, :cond_0

    :goto_0
    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->e:Ljava/util/Comparator;

    return-void

    :cond_0
    sget-object p1, Lcom/bykv/vk/openvk/preload/a/b/g;->d:Ljava/util/Comparator;

    goto :goto_0
.end method

.method private a(Ljava/lang/Object;Z)Lcom/bykv/vk/openvk/preload/a/b/g$d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Lcom/bykv/vk/openvk/preload/a/b/g$d<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v6, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->e:Ljava/util/Comparator;

    iget-object v5, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->f:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    sget-object v0, Lcom/bykv/vk/openvk/preload/a/b/g;->d:Ljava/util/Comparator;

    if-ne v6, v0, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/Comparable;

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/bykv/vk/openvk/preload/a/b/g$d;->f:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    :goto_1
    if-nez v4, :cond_0

    return-object v5

    :cond_0
    if-gez v4, :cond_1

    iget-object v0, v5, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    :goto_2
    if-eqz v0, :cond_5

    move-object v5, v0

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :cond_3
    iget-object v0, v5, Lcom/bykv/vk/openvk/preload/a/b/g$d;->f:Ljava/lang/Object;

    invoke-interface {v6, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :cond_5
    if-nez p2, :cond_6

    return-object v2

    :cond_6
    iget-object v3, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    const/4 v2, 0x1

    if-nez v5, :cond_8

    sget-object v0, Lcom/bykv/vk/openvk/preload/a/b/g;->d:Ljava/util/Comparator;

    if-ne v6, v0, :cond_7

    instance-of v0, p1, Ljava/lang/Comparable;

    if-eqz v0, :cond_a

    :cond_7
    new-instance v1, Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iget-object v0, v3, Lcom/bykv/vk/openvk/preload/a/b/g$d;->e:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    invoke-direct {v1, v5, p1, v3, v0}, Lcom/bykv/vk/openvk/preload/a/b/g$d;-><init>(Lcom/bykv/vk/openvk/preload/a/b/g$d;Ljava/lang/Object;Lcom/bykv/vk/openvk/preload/a/b/g$d;Lcom/bykv/vk/openvk/preload/a/b/g$d;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->f:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    :goto_3
    iget v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->a:I

    iget v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->b:I

    return-object v1

    :cond_8
    new-instance v1, Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iget-object v0, v3, Lcom/bykv/vk/openvk/preload/a/b/g$d;->e:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    invoke-direct {v1, v5, p1, v3, v0}, Lcom/bykv/vk/openvk/preload/a/b/g$d;-><init>(Lcom/bykv/vk/openvk/preload/a/b/g$d;Ljava/lang/Object;Lcom/bykv/vk/openvk/preload/a/b/g$d;Lcom/bykv/vk/openvk/preload/a/b/g$d;)V

    if-gez v4, :cond_9

    iput-object v1, v5, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    :goto_4
    invoke-direct {p0, v5, v2}, Lcom/bykv/vk/openvk/preload/a/b/g;->b(Lcom/bykv/vk/openvk/preload/a/b/g$d;Z)V

    goto :goto_3

    :cond_9
    iput-object v1, v5, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    goto :goto_4

    :cond_a
    new-instance v2, Ljava/lang/ClassCastException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " is not Comparable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private a(Lcom/bykv/vk/openvk/preload/a/b/g$d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bykv/vk/openvk/preload/a/b/g$d<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v1, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iget-object v4, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iget-object v0, v4, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iget-object v3, v4, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iput-object v0, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;->a:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    :cond_0
    invoke-direct {p0, p1, v4}, Lcom/bykv/vk/openvk/preload/a/b/g;->a(Lcom/bykv/vk/openvk/preload/a/b/g$d;Lcom/bykv/vk/openvk/preload/a/b/g$d;)V

    iput-object p1, v4, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iput-object v4, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->a:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    :goto_0
    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    if-eqz v3, :cond_1

    iget v2, v3, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private a(Lcom/bykv/vk/openvk/preload/a/b/g$d;Lcom/bykv/vk/openvk/preload/a/b/g$d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bykv/vk/openvk/preload/a/b/g$d<",
            "TK;TV;>;",
            "Lcom/bykv/vk/openvk/preload/a/b/g$d<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v1, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->a:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->a:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    if-eqz p2, :cond_0

    iput-object v1, p2, Lcom/bykv/vk/openvk/preload/a/b/g$d;->a:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    :cond_0
    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    if-ne v0, p1, :cond_1

    iput-object p2, v1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    return-void

    :cond_1
    sget-boolean v0, Lcom/bykv/vk/openvk/preload/a/b/g;->i:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    if-ne v0, p1, :cond_3

    :cond_2
    iput-object p2, v1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    return-void

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_4
    iput-object p2, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->f:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    return-void
.end method

.method private b(Ljava/lang/Object;)Lcom/bykv/vk/openvk/preload/a/b/g$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bykv/vk/openvk/preload/a/b/g$d<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/bykv/vk/openvk/preload/a/b/g;->a(Ljava/lang/Object;Z)Lcom/bykv/vk/openvk/preload/a/b/g$d;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v1
.end method

.method private b(Lcom/bykv/vk/openvk/preload/a/b/g$d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bykv/vk/openvk/preload/a/b/g$d<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v4, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iget-object v1, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iget-object v3, v4, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iget-object v0, v4, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iput-object v0, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;->a:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    :cond_0
    invoke-direct {p0, p1, v4}, Lcom/bykv/vk/openvk/preload/a/b/g;->a(Lcom/bykv/vk/openvk/preload/a/b/g$d;Lcom/bykv/vk/openvk/preload/a/b/g$d;)V

    iput-object p1, v4, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iput-object v4, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->a:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    :goto_0
    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    if-eqz v3, :cond_1

    iget v2, v3, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private b(Lcom/bykv/vk/openvk/preload/a/b/g$d;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bykv/vk/openvk/preload/a/b/g$d<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_14

    iget-object v7, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iget-object v8, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    const/4 v4, 0x0

    if-eqz v7, :cond_10

    iget v6, v7, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    :goto_1
    if-eqz v8, :cond_f

    iget v5, v8, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    :goto_2
    sub-int v1, v6, v5

    const/4 v0, -0x2

    const/4 v3, -0x1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_6

    iget-object v1, v8, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iget-object v0, v8, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    :goto_3
    if-eqz v1, :cond_0

    iget v4, v1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    :cond_0
    sub-int/2addr v4, v0

    if-eq v4, v3, :cond_1

    if-nez v4, :cond_3

    if-nez p2, :cond_3

    :cond_1
    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/preload/a/b/g;->a(Lcom/bykv/vk/openvk/preload/a/b/g$d;)V

    :goto_4
    if-nez p2, :cond_14

    :cond_2
    :goto_5
    iget-object p1, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->a:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/bykv/vk/openvk/preload/a/b/g;->i:Z

    if-nez v0, :cond_4

    if-ne v4, v2, :cond_11

    :cond_4
    invoke-direct {p0, v8}, Lcom/bykv/vk/openvk/preload/a/b/g;->b(Lcom/bykv/vk/openvk/preload/a/b/g$d;)V

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/preload/a/b/g;->a(Lcom/bykv/vk/openvk/preload/a/b/g$d;)V

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    iget-object v1, v7, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iget-object v0, v7, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    :goto_6
    if-eqz v1, :cond_7

    iget v4, v1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    :cond_7
    sub-int/2addr v4, v0

    if-eq v4, v2, :cond_8

    if-nez v4, :cond_9

    if-nez p2, :cond_9

    :cond_8
    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/preload/a/b/g;->b(Lcom/bykv/vk/openvk/preload/a/b/g$d;)V

    :goto_7
    if-nez p2, :cond_14

    goto :goto_5

    :cond_9
    sget-boolean v0, Lcom/bykv/vk/openvk/preload/a/b/g;->i:Z

    if-nez v0, :cond_a

    if-ne v4, v3, :cond_12

    :cond_a
    invoke-direct {p0, v7}, Lcom/bykv/vk/openvk/preload/a/b/g;->a(Lcom/bykv/vk/openvk/preload/a/b/g$d;)V

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/preload/a/b/g;->b(Lcom/bykv/vk/openvk/preload/a/b/g$d;)V

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    if-nez v1, :cond_d

    add-int/lit8 v0, v6, 0x1

    iput v0, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    if-eqz p2, :cond_2

    return-void

    :cond_d
    sget-boolean v0, Lcom/bykv/vk/openvk/preload/a/b/g;->i:Z

    if-nez v0, :cond_e

    if-eq v1, v3, :cond_e

    if-ne v1, v2, :cond_13

    :cond_e
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    if-eqz p2, :cond_14

    goto :goto_5

    :cond_f
    const/4 v5, 0x0

    goto :goto_2

    :cond_10
    const/4 v6, 0x0

    goto :goto_1

    :cond_11
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/bykv/vk/openvk/preload/a/b/g$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bykv/vk/openvk/preload/a/b/g$d<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/preload/a/b/g;->b(Ljava/lang/Object;)Lcom/bykv/vk/openvk/preload/a/b/g$d;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bykv/vk/openvk/preload/a/b/g;->a(Lcom/bykv/vk/openvk/preload/a/b/g$d;Z)V

    :cond_0
    return-object v1
.end method

.method public final a(Ljava/util/Map$Entry;)Lcom/bykv/vk/openvk/preload/a/b/g$d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)",
            "Lcom/bykv/vk/openvk/preload/a/b/g$d<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/preload/a/b/g;->b(Ljava/lang/Object;)Lcom/bykv/vk/openvk/preload/a/b/g$d;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bykv/vk/openvk/preload/a/b/g$d;->g:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lcom/bykv/vk/openvk/preload/a/b/g$d;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bykv/vk/openvk/preload/a/b/g$d<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object v1, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->e:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iget-object v0, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->d:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iput-object v0, v1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->d:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iget-object v0, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->d:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iput-object v1, v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;->e:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    :cond_0
    iget-object v5, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iget-object v4, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iget-object v0, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->a:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    if-eqz v4, :cond_8

    iget v1, v5, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    iget v0, v4, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    if-le v1, v0, :cond_1

    iget-object v0, v5, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    :goto_0
    move-object v4, v5

    move-object v5, v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, v4, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    if-nez v0, :cond_5

    :cond_2
    invoke-virtual {p0, v4, v3}, Lcom/bykv/vk/openvk/preload/a/b/g;->a(Lcom/bykv/vk/openvk/preload/a/b/g$d;Z)V

    iget-object v0, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    iput-object v0, v4, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iput-object v4, v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;->a:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iput-object v2, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    :goto_2
    iget-object v0, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    iput-object v0, v4, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iput-object v4, v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;->a:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iput-object v2, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    :cond_3
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bykv/vk/openvk/preload/a/b/g$d;->h:I

    invoke-direct {p0, p1, v4}, Lcom/bykv/vk/openvk/preload/a/b/g;->a(Lcom/bykv/vk/openvk/preload/a/b/g$d;Lcom/bykv/vk/openvk/preload/a/b/g$d;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    move-object v4, v0

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    invoke-direct {p0, p1, v4}, Lcom/bykv/vk/openvk/preload/a/b/g;->a(Lcom/bykv/vk/openvk/preload/a/b/g$d;Lcom/bykv/vk/openvk/preload/a/b/g$d;)V

    iput-object v2, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    goto :goto_3

    :cond_7
    invoke-direct {p0, p1, v2}, Lcom/bykv/vk/openvk/preload/a/b/g;->a(Lcom/bykv/vk/openvk/preload/a/b/g$d;Lcom/bykv/vk/openvk/preload/a/b/g$d;)V

    goto :goto_3

    :cond_8
    invoke-direct {p0, p1, v5}, Lcom/bykv/vk/openvk/preload/a/b/g;->a(Lcom/bykv/vk/openvk/preload/a/b/g$d;Lcom/bykv/vk/openvk/preload/a/b/g$d;)V

    iput-object v2, p1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->b:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    :goto_3
    invoke-direct {p0, v0, v3}, Lcom/bykv/vk/openvk/preload/a/b/g;->b(Lcom/bykv/vk/openvk/preload/a/b/g$d;Z)V

    iget v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->a:I

    iget v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->b:I

    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->f:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->a:I

    iget v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->b:I

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->c:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iput-object v0, v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;->e:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    iput-object v0, v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;->d:Lcom/bykv/vk/openvk/preload/a/b/g$d;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/preload/a/b/g;->b(Ljava/lang/Object;)Lcom/bykv/vk/openvk/preload/a/b/g$d;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->g:Lcom/bykv/vk/openvk/preload/a/b/g$a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bykv/vk/openvk/preload/a/b/g$a;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/preload/a/b/g$a;-><init>(Lcom/bykv/vk/openvk/preload/a/b/g;)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->g:Lcom/bykv/vk/openvk/preload/a/b/g$a;

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/preload/a/b/g;->b(Ljava/lang/Object;)Lcom/bykv/vk/openvk/preload/a/b/g$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;->g:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->h:Lcom/bykv/vk/openvk/preload/a/b/g$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bykv/vk/openvk/preload/a/b/g$b;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/preload/a/b/g$b;-><init>(Lcom/bykv/vk/openvk/preload/a/b/g;)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->h:Lcom/bykv/vk/openvk/preload/a/b/g$b;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/bykv/vk/openvk/preload/a/b/g;->a(Ljava/lang/Object;Z)Lcom/bykv/vk/openvk/preload/a/b/g$d;

    move-result-object v1

    iget-object v0, v1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->g:Ljava/lang/Object;

    iput-object p2, v1, Lcom/bykv/vk/openvk/preload/a/b/g$d;->g:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "key == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/preload/a/b/g;->a(Ljava/lang/Object;)Lcom/bykv/vk/openvk/preload/a/b/g$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bykv/vk/openvk/preload/a/b/g$d;->g:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/preload/a/b/g;->a:I

    return v0
.end method
