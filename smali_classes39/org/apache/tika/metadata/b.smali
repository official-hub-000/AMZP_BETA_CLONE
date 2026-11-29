.class public final Lorg/apache/tika/metadata/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final z:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:Z

.field public final u:Lorg/apache/tika/metadata/Property$PropertyType;

.field public final v:Lorg/apache/tika/metadata/Property$ValueType;

.field public final w:Lorg/apache/tika/metadata/b;

.field public final x:[Lorg/apache/tika/metadata/b;

.field public final y:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lorg/apache/tika/metadata/b;->z:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$PropertyType;Lorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$PropertyType;Lorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;Lorg/apache/tika/metadata/b;[Lorg/apache/tika/metadata/b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$PropertyType;Lorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;Lorg/apache/tika/metadata/b;[Lorg/apache/tika/metadata/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    iput-boolean p2, p0, Lorg/apache/tika/metadata/b;->t:Z

    iput-object p3, p0, Lorg/apache/tika/metadata/b;->u:Lorg/apache/tika/metadata/Property$PropertyType;

    iput-object p4, p0, Lorg/apache/tika/metadata/b;->v:Lorg/apache/tika/metadata/Property$ValueType;

    const/4 p2, 0x0

    if-eqz p5, :cond_0

    new-instance p3, Ljava/util/HashSet;

    invoke-virtual {p5}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/String;

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-direct {p3, p4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p3

    iput-object p3, p0, Lorg/apache/tika/metadata/b;->y:Ljava/util/Set;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lorg/apache/tika/metadata/b;->y:Ljava/util/Set;

    :goto_0
    if-eqz p6, :cond_1

    iput-object p6, p0, Lorg/apache/tika/metadata/b;->w:Lorg/apache/tika/metadata/b;

    iput-object p7, p0, Lorg/apache/tika/metadata/b;->x:[Lorg/apache/tika/metadata/b;

    return-void

    :cond_1
    iput-object p0, p0, Lorg/apache/tika/metadata/b;->w:Lorg/apache/tika/metadata/b;

    iput-object p2, p0, Lorg/apache/tika/metadata/b;->x:[Lorg/apache/tika/metadata/b;

    sget-object p2, Lorg/apache/tika/metadata/b;->z:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p2, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V
    .locals 6

    sget-object v3, Lorg/apache/tika/metadata/Property$PropertyType;->SIMPLE:Lorg/apache/tika/metadata/Property$PropertyType;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$PropertyType;Lorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;)V
    .locals 6

    sget-object v3, Lorg/apache/tika/metadata/Property$PropertyType;->SIMPLE:Lorg/apache/tika/metadata/Property$PropertyType;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$PropertyType;Lorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lorg/apache/tika/metadata/b;[Lorg/apache/tika/metadata/b;)Lorg/apache/tika/metadata/b;
    .locals 9

    iget-object v0, p0, Lorg/apache/tika/metadata/b;->u:Lorg/apache/tika/metadata/Property$PropertyType;

    sget-object v1, Lorg/apache/tika/metadata/Property$PropertyType;->COMPOSITE:Lorg/apache/tika/metadata/Property$PropertyType;

    if-eq v0, v1, :cond_3

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    iget-object v4, v3, Lorg/apache/tika/metadata/b;->u:Lorg/apache/tika/metadata/Property$PropertyType;

    sget-object v5, Lorg/apache/tika/metadata/Property$PropertyType;->COMPOSITE:Lorg/apache/tika/metadata/Property$PropertyType;

    if-eq v4, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lorg/apache/tika/metadata/PropertyTypeException;

    iget-object p1, v3, Lorg/apache/tika/metadata/b;->u:Lorg/apache/tika/metadata/Property$PropertyType;

    invoke-direct {p0, p1}, Lorg/apache/tika/metadata/PropertyTypeException;-><init>(Lorg/apache/tika/metadata/Property$PropertyType;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lorg/apache/tika/metadata/b;->y:Ljava/util/Set;

    if-eqz v0, :cond_2

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    new-instance v1, Lorg/apache/tika/metadata/b;

    iget-object v2, p0, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    iget-boolean v3, p0, Lorg/apache/tika/metadata/b;->t:Z

    sget-object v4, Lorg/apache/tika/metadata/Property$PropertyType;->COMPOSITE:Lorg/apache/tika/metadata/Property$PropertyType;

    sget-object v5, Lorg/apache/tika/metadata/Property$ValueType;->PROPERTY:Lorg/apache/tika/metadata/Property$ValueType;

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$PropertyType;Lorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;Lorg/apache/tika/metadata/b;[Lorg/apache/tika/metadata/b;)V

    return-object v1

    :cond_3
    new-instance p0, Lorg/apache/tika/metadata/PropertyTypeException;

    invoke-direct {p0, v0}, Lorg/apache/tika/metadata/PropertyTypeException;-><init>(Lorg/apache/tika/metadata/Property$PropertyType;)V

    throw p0
.end method

.method public static b(Ljava/lang/String;)Lorg/apache/tika/metadata/b;
    .locals 3

    new-instance v0, Lorg/apache/tika/metadata/b;

    const/4 v1, 0x0

    sget-object v2, Lorg/apache/tika/metadata/Property$ValueType;->DATE:Lorg/apache/tika/metadata/Property$ValueType;

    invoke-direct {v0, p0, v1, v2}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lorg/apache/tika/metadata/b;
    .locals 3

    new-instance v0, Lorg/apache/tika/metadata/b;

    const/4 v1, 0x0

    sget-object v2, Lorg/apache/tika/metadata/Property$ValueType;->INTEGER:Lorg/apache/tika/metadata/Property$ValueType;

    invoke-direct {v0, p0, v1, v2}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;
    .locals 3

    new-instance v0, Lorg/apache/tika/metadata/b;

    const/4 v1, 0x0

    sget-object v2, Lorg/apache/tika/metadata/Property$ValueType;->TEXT:Lorg/apache/tika/metadata/Property$ValueType;

    invoke-direct {v0, p0, v1, v2}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;
    .locals 6

    new-instance v0, Lorg/apache/tika/metadata/b;

    sget-object v3, Lorg/apache/tika/metadata/Property$PropertyType;->BAG:Lorg/apache/tika/metadata/Property$PropertyType;

    sget-object v4, Lorg/apache/tika/metadata/Property$ValueType;->TEXT:Lorg/apache/tika/metadata/Property$ValueType;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$PropertyType;Lorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;
    .locals 3

    new-instance v0, Lorg/apache/tika/metadata/b;

    const/4 v1, 0x1

    sget-object v2, Lorg/apache/tika/metadata/Property$ValueType;->BOOLEAN:Lorg/apache/tika/metadata/Property$ValueType;

    invoke-direct {v0, p0, v1, v2}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    return-object v0
.end method

.method public static varargs g(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lorg/apache/tika/metadata/b;

    const/4 v1, 0x1

    sget-object v2, Lorg/apache/tika/metadata/Property$ValueType;->CLOSED_CHOICE:Lorg/apache/tika/metadata/Property$ValueType;

    invoke-direct {v0, p0, v1, v2, p1}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;)Lorg/apache/tika/metadata/b;
    .locals 3

    new-instance v0, Lorg/apache/tika/metadata/b;

    const/4 v1, 0x1

    sget-object v2, Lorg/apache/tika/metadata/Property$ValueType;->DATE:Lorg/apache/tika/metadata/Property$ValueType;

    invoke-direct {v0, p0, v1, v2}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    return-object v0
.end method

.method public static j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;
    .locals 3

    new-instance v0, Lorg/apache/tika/metadata/b;

    const/4 v1, 0x1

    sget-object v2, Lorg/apache/tika/metadata/Property$ValueType;->INTEGER:Lorg/apache/tika/metadata/Property$ValueType;

    invoke-direct {v0, p0, v1, v2}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    return-object v0
.end method

.method public static k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;
    .locals 3

    new-instance v0, Lorg/apache/tika/metadata/b;

    const/4 v1, 0x1

    sget-object v2, Lorg/apache/tika/metadata/Property$ValueType;->TEXT:Lorg/apache/tika/metadata/Property$ValueType;

    invoke-direct {v0, p0, v1, v2}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    return-object v0
.end method

.method public static l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;
    .locals 6

    new-instance v0, Lorg/apache/tika/metadata/b;

    sget-object v3, Lorg/apache/tika/metadata/Property$PropertyType;->BAG:Lorg/apache/tika/metadata/Property$PropertyType;

    sget-object v4, Lorg/apache/tika/metadata/Property$ValueType;->TEXT:Lorg/apache/tika/metadata/Property$ValueType;

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$PropertyType;Lorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lorg/apache/tika/metadata/b;

    iget-object p0, p0, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    iget-object p1, p1, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lorg/apache/tika/metadata/b;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/apache/tika/metadata/b;

    iget-object p1, p1, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    iget-object p0, p0, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 2

    sget-object v0, Lorg/apache/tika/metadata/Property$PropertyType;->BAG:Lorg/apache/tika/metadata/Property$PropertyType;

    iget-object v1, p0, Lorg/apache/tika/metadata/b;->u:Lorg/apache/tika/metadata/Property$PropertyType;

    if-eq v1, v0, :cond_2

    sget-object v0, Lorg/apache/tika/metadata/Property$PropertyType;->SEQ:Lorg/apache/tika/metadata/Property$PropertyType;

    if-eq v1, v0, :cond_2

    sget-object v0, Lorg/apache/tika/metadata/Property$PropertyType;->ALT:Lorg/apache/tika/metadata/Property$PropertyType;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/apache/tika/metadata/Property$PropertyType;->COMPOSITE:Lorg/apache/tika/metadata/Property$PropertyType;

    if-ne v1, v0, :cond_1

    iget-object p0, p0, Lorg/apache/tika/metadata/b;->w:Lorg/apache/tika/metadata/b;

    invoke-virtual {p0}, Lorg/apache/tika/metadata/b;->m()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
