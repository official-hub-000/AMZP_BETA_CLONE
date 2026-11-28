.class public abstract enum Lcom/google/common/cache/LocalCache$EntryFactory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "EntryFactory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/cache/LocalCache$EntryFactory;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:[Lcom/google/common/cache/LocalCache$EntryFactory;

.field public static final synthetic b:[Lcom/google/common/cache/LocalCache$EntryFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, Lcom/google/common/cache/LocalCache$EntryFactory$1;

    invoke-direct/range {v17 .. v17}, Lcom/google/common/cache/LocalCache$EntryFactory$1;-><init>()V

    new-instance v16, Lcom/google/common/cache/LocalCache$EntryFactory$2;

    invoke-direct/range {v16 .. v16}, Lcom/google/common/cache/LocalCache$EntryFactory$2;-><init>()V

    new-instance v15, Lcom/google/common/cache/LocalCache$EntryFactory$3;

    invoke-direct {v15}, Lcom/google/common/cache/LocalCache$EntryFactory$3;-><init>()V

    new-instance v14, Lcom/google/common/cache/LocalCache$EntryFactory$4;

    invoke-direct {v14}, Lcom/google/common/cache/LocalCache$EntryFactory$4;-><init>()V

    new-instance v13, Lcom/google/common/cache/LocalCache$EntryFactory$5;

    invoke-direct {v13}, Lcom/google/common/cache/LocalCache$EntryFactory$5;-><init>()V

    new-instance v12, Lcom/google/common/cache/LocalCache$EntryFactory$6;

    invoke-direct {v12}, Lcom/google/common/cache/LocalCache$EntryFactory$6;-><init>()V

    new-instance v11, Lcom/google/common/cache/LocalCache$EntryFactory$7;

    invoke-direct {v11}, Lcom/google/common/cache/LocalCache$EntryFactory$7;-><init>()V

    new-instance v10, Lcom/google/common/cache/LocalCache$EntryFactory$8;

    invoke-direct {v10}, Lcom/google/common/cache/LocalCache$EntryFactory$8;-><init>()V

    const/16 v9, 0x8

    new-array v0, v9, [Lcom/google/common/cache/LocalCache$EntryFactory;

    const/4 v8, 0x0

    aput-object v17, v0, v8

    const/4 v7, 0x1

    aput-object v16, v0, v7

    const/4 v6, 0x2

    aput-object v15, v0, v6

    const/4 v5, 0x3

    aput-object v14, v0, v5

    const/4 v4, 0x4

    aput-object v13, v0, v4

    const/4 v3, 0x5

    aput-object v12, v0, v3

    const/4 v2, 0x6

    aput-object v11, v0, v2

    const/4 v1, 0x7

    aput-object v10, v0, v1

    sput-object v0, Lcom/google/common/cache/LocalCache$EntryFactory;->b:[Lcom/google/common/cache/LocalCache$EntryFactory;

    new-array v0, v9, [Lcom/google/common/cache/LocalCache$EntryFactory;

    aput-object v17, v0, v8

    aput-object v16, v0, v7

    aput-object v15, v0, v6

    aput-object v14, v0, v5

    aput-object v13, v0, v4

    aput-object v12, v0, v3

    aput-object v11, v0, v2

    aput-object v10, v0, v1

    sput-object v0, Lcom/google/common/cache/LocalCache$EntryFactory;->a:[Lcom/google/common/cache/LocalCache$EntryFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Lcom/google/common/cache/ReferenceEntry;Lcom/google/common/cache/ReferenceEntry;)V
    .locals 2

    invoke-interface {p0}, Lcom/google/common/cache/ReferenceEntry;->i()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/google/common/cache/ReferenceEntry;->f(J)V

    invoke-interface {p0}, Lcom/google/common/cache/ReferenceEntry;->c()Lcom/google/common/cache/ReferenceEntry;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/cache/ReferenceEntry;->k(Lcom/google/common/cache/ReferenceEntry;)V

    invoke-interface {p1, v0}, Lcom/google/common/cache/ReferenceEntry;->l(Lcom/google/common/cache/ReferenceEntry;)V

    invoke-interface {p0}, Lcom/google/common/cache/ReferenceEntry;->h()Lcom/google/common/cache/ReferenceEntry;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/common/cache/ReferenceEntry;->k(Lcom/google/common/cache/ReferenceEntry;)V

    invoke-interface {v0, p1}, Lcom/google/common/cache/ReferenceEntry;->l(Lcom/google/common/cache/ReferenceEntry;)V

    sget-object v0, Lcom/google/common/cache/LocalCache$NullEntry;->a:Lcom/google/common/cache/LocalCache$NullEntry;

    invoke-interface {p0, v0}, Lcom/google/common/cache/ReferenceEntry;->k(Lcom/google/common/cache/ReferenceEntry;)V

    invoke-interface {p0, v0}, Lcom/google/common/cache/ReferenceEntry;->l(Lcom/google/common/cache/ReferenceEntry;)V

    return-void
.end method

.method public static c(Lcom/google/common/cache/ReferenceEntry;Lcom/google/common/cache/ReferenceEntry;)V
    .locals 2

    invoke-interface {p0}, Lcom/google/common/cache/ReferenceEntry;->e()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/google/common/cache/ReferenceEntry;->g(J)V

    invoke-interface {p0}, Lcom/google/common/cache/ReferenceEntry;->b()Lcom/google/common/cache/ReferenceEntry;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/cache/ReferenceEntry;->m(Lcom/google/common/cache/ReferenceEntry;)V

    invoke-interface {p1, v0}, Lcom/google/common/cache/ReferenceEntry;->n(Lcom/google/common/cache/ReferenceEntry;)V

    invoke-interface {p0}, Lcom/google/common/cache/ReferenceEntry;->d()Lcom/google/common/cache/ReferenceEntry;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/common/cache/ReferenceEntry;->m(Lcom/google/common/cache/ReferenceEntry;)V

    invoke-interface {v0, p1}, Lcom/google/common/cache/ReferenceEntry;->n(Lcom/google/common/cache/ReferenceEntry;)V

    sget-object v0, Lcom/google/common/cache/LocalCache$NullEntry;->a:Lcom/google/common/cache/LocalCache$NullEntry;

    invoke-interface {p0, v0}, Lcom/google/common/cache/ReferenceEntry;->m(Lcom/google/common/cache/ReferenceEntry;)V

    invoke-interface {p0, v0}, Lcom/google/common/cache/ReferenceEntry;->n(Lcom/google/common/cache/ReferenceEntry;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/cache/LocalCache$EntryFactory;
    .locals 1

    const-class v0, Lcom/google/common/cache/LocalCache$EntryFactory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/LocalCache$EntryFactory;

    return-object v0
.end method

.method public static values()[Lcom/google/common/cache/LocalCache$EntryFactory;
    .locals 1

    sget-object v0, Lcom/google/common/cache/LocalCache$EntryFactory;->b:[Lcom/google/common/cache/LocalCache$EntryFactory;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/cache/LocalCache$EntryFactory;

    return-object v0
.end method


# virtual methods
.method public b(Lcom/google/common/cache/LocalCache$Segment;Lcom/google/common/cache/ReferenceEntry;Lcom/google/common/cache/ReferenceEntry;)Lcom/google/common/cache/ReferenceEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/LocalCache$Segment<",
            "TK;TV;>;",
            "Lcom/google/common/cache/ReferenceEntry<",
            "TK;TV;>;",
            "Lcom/google/common/cache/ReferenceEntry<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p2}, Lcom/google/common/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, Lcom/google/common/cache/ReferenceEntry;->getHash()I

    move-result v0

    invoke-virtual {p0, v0, p1, p3, v1}, Lcom/google/common/cache/LocalCache$EntryFactory;->d(ILcom/google/common/cache/LocalCache$Segment;Lcom/google/common/cache/ReferenceEntry;Ljava/lang/Object;)Lcom/google/common/cache/ReferenceEntry;

    move-result-object v0

    return-object v0
.end method

.method public abstract d(ILcom/google/common/cache/LocalCache$Segment;Lcom/google/common/cache/ReferenceEntry;Ljava/lang/Object;)Lcom/google/common/cache/ReferenceEntry;
.end method
