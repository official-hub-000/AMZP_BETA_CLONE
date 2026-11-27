.class public final Lorg/apache/tika/detect/a;
.super Lorg/apache/tika/detect/c;


# instance fields
.field public final a:[[F

.field public final b:[[F


# direct methods
.method public constructor <init>(III[F)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/4 v1, 0x2

    new-array v2, v1, [I

    aput p1, v2, v0

    const/4 p1, 0x0

    aput p2, v2, p1

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    iput-object v2, p0, Lorg/apache/tika/detect/a;->a:[[F

    add-int/2addr p2, v0

    new-array v1, v1, [I

    aput p2, v1, v0

    aput p3, v1, p1

    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[F

    iput-object p2, p0, Lorg/apache/tika/detect/a;->b:[[F

    array-length p0, v2

    aget-object p3, v2, p1

    array-length p3, p3

    move v0, p1

    move v1, v0

    :goto_0
    if-ge v0, p3, :cond_1

    move v3, p1

    :goto_1
    if-ge v3, p0, :cond_0

    aget-object v4, v2, v3

    aget v5, p4, v1

    aput v5, v4, v0

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p2

    aget-object p3, p2, p1

    array-length p3, p3

    move v0, p1

    :goto_2
    if-ge v0, p3, :cond_3

    move v2, p1

    :goto_3
    if-ge v2, p0, :cond_2

    aget-object v3, p2, v2

    aget v4, p4, v1

    aput v4, v3, v0

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method
