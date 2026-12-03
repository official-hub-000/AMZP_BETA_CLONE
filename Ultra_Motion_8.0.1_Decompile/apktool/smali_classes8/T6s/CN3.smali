.class public final LT6s/CN3;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6s/CN3$w6;,
        LT6s/CN3$n;,
        LT6s/CN3$Ml;,
        LT6s/CN3$I28;
    }
.end annotation


# static fields
.field private static final g:Ljava/util/Comparator;


# instance fields
.field J2:I

.field O:LT6s/CN3$I28;

.field private S:LT6s/CN3$w6;

.field private Z:LT6s/CN3$n;

.field private final n:Ljava/util/Comparator;

.field final o:LT6s/CN3$I28;

.field r:I

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LT6s/CN3$j;

    invoke-direct {v0}, LT6s/CN3$j;-><init>()V

    sput-object v0, LT6s/CN3;->g:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, LT6s/CN3;->g:Ljava/util/Comparator;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, LT6s/CN3;-><init>(Ljava/util/Comparator;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LT6s/CN3;->J2:I

    iput v0, p0, LT6s/CN3;->r:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, LT6s/CN3;->g:Ljava/util/Comparator;

    :goto_0
    iput-object p1, p0, LT6s/CN3;->n:Ljava/util/Comparator;

    iput-boolean p2, p0, LT6s/CN3;->t:Z

    new-instance p1, LT6s/CN3$I28;

    invoke-direct {p1, p2}, LT6s/CN3$I28;-><init>(Z)V

    iput-object p1, p0, LT6s/CN3;->o:LT6s/CN3$I28;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    sget-object v0, LT6s/CN3;->g:Ljava/util/Comparator;

    invoke-direct {p0, v0, p1}, LT6s/CN3;-><init>(Ljava/util/Comparator;Z)V

    return-void
.end method

.method private KN(LT6s/CN3$I28;Z)V
    .locals 7

    :goto_0
    if-eqz p1, :cond_e

    iget-object v0, p1, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    iget-object v1, p1, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, LT6s/CN3$I28;->g:I

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    if-eqz v1, :cond_1

    iget v4, v1, LT6s/CN3$I28;->g:I

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    if-ne v5, v6, :cond_6

    iget-object v0, v1, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    iget-object v3, v1, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    if-eqz v3, :cond_2

    iget v3, v3, LT6s/CN3$I28;->g:I

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_3
    if-eqz v0, :cond_3

    iget v2, v0, LT6s/CN3$I28;->g:I

    :cond_3
    sub-int/2addr v2, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-nez v2, :cond_4

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-direct {p0, v1}, LT6s/CN3;->az(LT6s/CN3$I28;)V

    invoke-direct {p0, p1}, LT6s/CN3;->qie(LT6s/CN3$I28;)V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-direct {p0, p1}, LT6s/CN3;->qie(LT6s/CN3$I28;)V

    :goto_5
    if-eqz p2, :cond_d

    goto :goto_9

    :cond_6
    const/4 v1, 0x2

    const/4 v6, 0x1

    if-ne v5, v1, :cond_b

    iget-object v1, v0, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    iget-object v3, v0, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    if-eqz v3, :cond_7

    iget v3, v3, LT6s/CN3$I28;->g:I

    goto :goto_6

    :cond_7
    move v3, v2

    :goto_6
    if-eqz v1, :cond_8

    iget v2, v1, LT6s/CN3$I28;->g:I

    :cond_8
    sub-int/2addr v2, v3

    if-eq v2, v6, :cond_a

    if-nez v2, :cond_9

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    invoke-direct {p0, v0}, LT6s/CN3;->qie(LT6s/CN3$I28;)V

    invoke-direct {p0, p1}, LT6s/CN3;->az(LT6s/CN3$I28;)V

    goto :goto_8

    :cond_a
    :goto_7
    invoke-direct {p0, p1}, LT6s/CN3;->az(LT6s/CN3$I28;)V

    :goto_8
    if-eqz p2, :cond_d

    goto :goto_9

    :cond_b
    if-nez v5, :cond_c

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, LT6s/CN3$I28;->g:I

    if-eqz p2, :cond_d

    goto :goto_9

    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p1, LT6s/CN3$I28;->g:I

    if-nez p2, :cond_d

    goto :goto_9

    :cond_d
    iget-object p1, p1, LT6s/CN3$I28;->n:LT6s/CN3$I28;

    goto :goto_0

    :cond_e
    :goto_9
    return-void
.end method

.method private az(LT6s/CN3$I28;)V
    .locals 5

    iget-object v0, p1, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    iget-object v1, p1, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    iget-object v2, v0, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    iget-object v3, v0, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    iput-object v3, p1, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    if-eqz v3, :cond_0

    iput-object p1, v3, LT6s/CN3$I28;->n:LT6s/CN3$I28;

    :cond_0
    invoke-direct {p0, p1, v0}, LT6s/CN3;->gh(LT6s/CN3$I28;LT6s/CN3$I28;)V

    iput-object p1, v0, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    iput-object v0, p1, LT6s/CN3$I28;->n:LT6s/CN3$I28;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, LT6s/CN3$I28;->g:I

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, LT6s/CN3$I28;->g:I

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, LT6s/CN3$I28;->g:I

    if-eqz v2, :cond_3

    iget v4, v2, LT6s/CN3$I28;->g:I

    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, LT6s/CN3$I28;->g:I

    return-void
.end method

.method private gh(LT6s/CN3$I28;LT6s/CN3$I28;)V
    .locals 2

    iget-object v0, p1, LT6s/CN3$I28;->n:LT6s/CN3$I28;

    const/4 v1, 0x0

    iput-object v1, p1, LT6s/CN3$I28;->n:LT6s/CN3$I28;

    if-eqz p2, :cond_0

    iput-object v0, p2, LT6s/CN3$I28;->n:LT6s/CN3$I28;

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, v0, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    if-ne v1, p1, :cond_1

    iput-object p2, v0, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    return-void

    :cond_1
    iput-object p2, v0, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    return-void

    :cond_2
    iput-object p2, p0, LT6s/CN3;->O:LT6s/CN3$I28;

    return-void
.end method

.method private qie(LT6s/CN3$I28;)V
    .locals 5

    iget-object v0, p1, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    iget-object v1, p1, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    iget-object v2, v1, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    iget-object v3, v1, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    iput-object v2, p1, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    if-eqz v2, :cond_0

    iput-object p1, v2, LT6s/CN3$I28;->n:LT6s/CN3$I28;

    :cond_0
    invoke-direct {p0, p1, v1}, LT6s/CN3;->gh(LT6s/CN3$I28;LT6s/CN3$I28;)V

    iput-object p1, v1, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    iput-object v1, p1, LT6s/CN3$I28;->n:LT6s/CN3$I28;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LT6s/CN3$I28;->g:I

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    if-eqz v2, :cond_2

    iget v2, v2, LT6s/CN3$I28;->g:I

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LT6s/CN3$I28;->g:I

    if-eqz v3, :cond_3

    iget v4, v3, LT6s/CN3$I28;->g:I

    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, LT6s/CN3$I28;->g:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization is unsupported"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private t(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method J2(Ljava/util/Map$Entry;)LT6s/CN3$I28;
    .locals 2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LT6s/CN3;->Uo(Ljava/lang/Object;)LT6s/CN3$I28;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LT6s/CN3$I28;->S:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v1, p1}, LT6s/CN3;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method O(Ljava/lang/Object;Z)LT6s/CN3$I28;
    .locals 11

    iget-object v0, p0, LT6s/CN3;->n:Ljava/util/Comparator;

    iget-object v1, p0, LT6s/CN3;->O:LT6s/CN3$I28;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v3, LT6s/CN3;->g:Ljava/util/Comparator;

    if-ne v0, v3, :cond_0

    move-object v3, p1

    check-cast v3, Ljava/lang/Comparable;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v4, v1, LT6s/CN3$I28;->o:Ljava/lang/Object;

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    :cond_1
    iget-object v4, v1, LT6s/CN3$I28;->o:Ljava/lang/Object;

    invoke-interface {v0, p1, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    :goto_1
    if-nez v4, :cond_2

    return-object v1

    :cond_2
    if-gez v4, :cond_3

    iget-object v5, v1, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    goto :goto_2

    :cond_3
    iget-object v5, v1, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    :goto_2
    if-nez v5, :cond_4

    :goto_3
    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    if-nez p2, :cond_6

    return-object v2

    :cond_6
    iget-object v9, p0, LT6s/CN3;->o:LT6s/CN3$I28;

    const/4 p2, 0x1

    if-nez v7, :cond_9

    sget-object v1, LT6s/CN3;->g:Ljava/util/Comparator;

    if-ne v0, v1, :cond_8

    instance-of v0, p1, Ljava/lang/Comparable;

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    new-instance p2, Ljava/lang/ClassCastException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not Comparable"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    :goto_5
    new-instance v5, LT6s/CN3$I28;

    iget-boolean v6, p0, LT6s/CN3;->t:Z

    iget-object v10, v9, LT6s/CN3$I28;->r:LT6s/CN3$I28;

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, LT6s/CN3$I28;-><init>(ZLT6s/CN3$I28;Ljava/lang/Object;LT6s/CN3$I28;LT6s/CN3$I28;)V

    iput-object v5, p0, LT6s/CN3;->O:LT6s/CN3$I28;

    goto :goto_7

    :cond_9
    move-object v8, p1

    new-instance v5, LT6s/CN3$I28;

    iget-boolean v6, p0, LT6s/CN3;->t:Z

    iget-object v10, v9, LT6s/CN3$I28;->r:LT6s/CN3$I28;

    invoke-direct/range {v5 .. v10}, LT6s/CN3$I28;-><init>(ZLT6s/CN3$I28;Ljava/lang/Object;LT6s/CN3$I28;LT6s/CN3$I28;)V

    if-gez v4, :cond_a

    iput-object v5, v7, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    goto :goto_6

    :cond_a
    iput-object v5, v7, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    :goto_6
    invoke-direct {p0, v7, p2}, LT6s/CN3;->KN(LT6s/CN3$I28;Z)V

    :goto_7
    iget p1, p0, LT6s/CN3;->J2:I

    add-int/2addr p1, p2

    iput p1, p0, LT6s/CN3;->J2:I

    iget p1, p0, LT6s/CN3;->r:I

    add-int/2addr p1, p2

    iput p1, p0, LT6s/CN3;->r:I

    return-object v5
.end method

.method Uo(Ljava/lang/Object;)LT6s/CN3$I28;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, LT6s/CN3;->O(Ljava/lang/Object;Z)LT6s/CN3$I28;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    return-object v0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LT6s/CN3;->O:LT6s/CN3$I28;

    const/4 v0, 0x0

    iput v0, p0, LT6s/CN3;->J2:I

    iget v0, p0, LT6s/CN3;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LT6s/CN3;->r:I

    iget-object v0, p0, LT6s/CN3;->o:LT6s/CN3$I28;

    iput-object v0, v0, LT6s/CN3$I28;->r:LT6s/CN3$I28;

    iput-object v0, v0, LT6s/CN3$I28;->J2:LT6s/CN3$I28;

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, LT6s/CN3;->Uo(Ljava/lang/Object;)LT6s/CN3$I28;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LT6s/CN3;->Z:LT6s/CN3$n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LT6s/CN3$n;

    invoke-direct {v0, p0}, LT6s/CN3$n;-><init>(LT6s/CN3;)V

    iput-object v0, p0, LT6s/CN3;->Z:LT6s/CN3$n;

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LT6s/CN3;->Uo(Ljava/lang/Object;)LT6s/CN3$I28;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, LT6s/CN3$I28;->S:Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LT6s/CN3;->S:LT6s/CN3$w6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LT6s/CN3$w6;

    invoke-direct {v0, p0}, LT6s/CN3$w6;-><init>(LT6s/CN3;)V

    iput-object v0, p0, LT6s/CN3;->S:LT6s/CN3$w6;

    return-object v0
.end method

.method mUb(Ljava/lang/Object;)LT6s/CN3$I28;
    .locals 1

    invoke-virtual {p0, p1}, LT6s/CN3;->Uo(Ljava/lang/Object;)LT6s/CN3$I28;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LT6s/CN3;->xMQ(LT6s/CN3$I28;Z)V

    :cond_0
    return-object p1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    iget-boolean v0, p0, LT6s/CN3;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LT6s/CN3;->O(Ljava/lang/Object;Z)LT6s/CN3$I28;

    move-result-object p1

    iget-object v0, p1, LT6s/CN3$I28;->S:Ljava/lang/Object;

    iput-object p2, p1, LT6s/CN3$I28;->S:Ljava/lang/Object;

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "key == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LT6s/CN3;->mUb(Ljava/lang/Object;)LT6s/CN3$I28;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, LT6s/CN3$I28;->S:Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public size()I
    .locals 1

    iget v0, p0, LT6s/CN3;->J2:I

    return v0
.end method

.method xMQ(LT6s/CN3$I28;Z)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object p2, p1, LT6s/CN3$I28;->r:LT6s/CN3$I28;

    iget-object v0, p1, LT6s/CN3$I28;->J2:LT6s/CN3$I28;

    iput-object v0, p2, LT6s/CN3$I28;->J2:LT6s/CN3$I28;

    iget-object v0, p1, LT6s/CN3$I28;->J2:LT6s/CN3$I28;

    iput-object p2, v0, LT6s/CN3$I28;->r:LT6s/CN3$I28;

    :cond_0
    iget-object p2, p1, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    iget-object v0, p1, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    iget-object v1, p1, LT6s/CN3$I28;->n:LT6s/CN3$I28;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    if-eqz v0, :cond_4

    iget v1, p2, LT6s/CN3$I28;->g:I

    iget v4, v0, LT6s/CN3$I28;->g:I

    if-le v1, v4, :cond_1

    invoke-virtual {p2}, LT6s/CN3$I28;->rl()LT6s/CN3$I28;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LT6s/CN3$I28;->n()LT6s/CN3$I28;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p2, v2}, LT6s/CN3;->xMQ(LT6s/CN3$I28;Z)V

    iget-object v0, p1, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    if-eqz v0, :cond_2

    iget v1, v0, LT6s/CN3$I28;->g:I

    iput-object v0, p2, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    iput-object p2, v0, LT6s/CN3$I28;->n:LT6s/CN3$I28;

    iput-object v3, p1, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iget-object v0, p1, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    if-eqz v0, :cond_3

    iget v2, v0, LT6s/CN3$I28;->g:I

    iput-object v0, p2, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    iput-object p2, v0, LT6s/CN3$I28;->n:LT6s/CN3$I28;

    iput-object v3, p1, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LT6s/CN3$I28;->g:I

    invoke-direct {p0, p1, p2}, LT6s/CN3;->gh(LT6s/CN3$I28;LT6s/CN3$I28;)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    invoke-direct {p0, p1, p2}, LT6s/CN3;->gh(LT6s/CN3$I28;LT6s/CN3$I28;)V

    iput-object v3, p1, LT6s/CN3$I28;->t:LT6s/CN3$I28;

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    invoke-direct {p0, p1, v0}, LT6s/CN3;->gh(LT6s/CN3$I28;LT6s/CN3$I28;)V

    iput-object v3, p1, LT6s/CN3$I28;->O:LT6s/CN3$I28;

    goto :goto_2

    :cond_6
    invoke-direct {p0, p1, v3}, LT6s/CN3;->gh(LT6s/CN3$I28;LT6s/CN3$I28;)V

    :goto_2
    invoke-direct {p0, v1, v2}, LT6s/CN3;->KN(LT6s/CN3$I28;Z)V

    iget p1, p0, LT6s/CN3;->J2:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LT6s/CN3;->J2:I

    iget p1, p0, LT6s/CN3;->r:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LT6s/CN3;->r:I

    return-void
.end method
