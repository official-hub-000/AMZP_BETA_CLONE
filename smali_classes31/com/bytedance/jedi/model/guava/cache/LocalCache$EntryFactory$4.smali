.class public final enum Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$4;
.super Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "STRONG_ACCESS_WRITE"

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment<",
            "TK;TV;>;",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;)",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;->b(Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;->a(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    invoke-static {p2, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;->c(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    return-object v0
.end method

.method public final d(ILcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;

    invoke-direct {v0, p4, p1, p3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;-><init>(Ljava/lang/Object;ILcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    return-object v0
.end method
