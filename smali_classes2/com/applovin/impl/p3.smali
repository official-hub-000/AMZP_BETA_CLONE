.class public Lcom/applovin/impl/p3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/p3$a;,
        Lcom/applovin/impl/p3$b;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Map;

.field public static final e:Lcom/applovin/impl/p3;

.field public static final f:Lcom/applovin/impl/p3;

.field public static final g:Lcom/applovin/impl/p3;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/applovin/impl/p3;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/applovin/impl/p3;->d:Ljava/util/Map;

    sget-object v4, Lcom/applovin/impl/p3$a;->b:Lcom/applovin/impl/p3$a;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/applovin/impl/p3$a;

    const/4 v3, 0x0

    aput-object v4, v1, v3

    sget-object v0, Lcom/applovin/impl/p3$a;->c:Lcom/applovin/impl/p3$a;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "ars"

    invoke-static {v0, v1}, Lcom/applovin/impl/p3;->a(Ljava/lang/String;[Lcom/applovin/impl/p3$a;)Lcom/applovin/impl/p3;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/p3;->e:Lcom/applovin/impl/p3;

    new-array v1, v2, [Lcom/applovin/impl/p3$a;

    aput-object v4, v1, v3

    const-string v0, "ar"

    invoke-static {v0, v1}, Lcom/applovin/impl/p3;->a(Ljava/lang/String;[Lcom/applovin/impl/p3$a;)Lcom/applovin/impl/p3;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/p3;->f:Lcom/applovin/impl/p3;

    new-array v1, v2, [Lcom/applovin/impl/p3$a;

    aput-object v4, v1, v3

    const-string v0, "ttdasi_ms"

    invoke-static {v0, v1}, Lcom/applovin/impl/p3;->a(Ljava/lang/String;[Lcom/applovin/impl/p3$a;)Lcom/applovin/impl/p3;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/p3;->g:Lcom/applovin/impl/p3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/p3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/applovin/impl/p3;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/applovin/impl/p3;
    .locals 1

    sget-object v0, Lcom/applovin/impl/p3;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/p3;

    return-object v0
.end method

.method public static varargs a(Ljava/lang/String;[Lcom/applovin/impl/p3$a;)Lcom/applovin/impl/p3;
    .locals 4

    sget-object v3, Lcom/applovin/impl/p3;->c:Ljava/util/Set;

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/applovin/impl/p3;

    new-instance v1, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2, p0, v1}, Lcom/applovin/impl/p3;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/applovin/impl/p3;->d:Ljava/util/Map;

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Key has already been used: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/p3;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/applovin/impl/p3$a;)Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/p3;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/applovin/impl/p3;

    return v0
.end method

.method public b()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/p3;->b:Ljava/util/Set;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/applovin/impl/p3;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/applovin/impl/p3;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/p3;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/applovin/impl/p3;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/applovin/impl/p3;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    :goto_0
    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/applovin/impl/p3;->b()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/applovin/impl/p3;->b()Ljava/util/Set;

    move-result-object v0

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    :goto_1
    return v2

    :cond_5
    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/applovin/impl/p3;->a()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2b

    if-nez v0, :cond_1

    const/16 v0, 0x2b

    :goto_0
    add-int/lit8 v0, v0, 0x3b

    invoke-virtual {p0}, Lcom/applovin/impl/p3;->b()Ljava/util/Set;

    move-result-object v1

    mul-int/lit8 v0, v0, 0x3b

    if-nez v1, :cond_0

    :goto_1
    add-int/2addr v0, v2

    return v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/p3;->a:Ljava/lang/String;

    return-object v0
.end method
