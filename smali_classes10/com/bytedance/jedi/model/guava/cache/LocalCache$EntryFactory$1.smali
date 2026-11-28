.class public final enum Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$1;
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

    const-string v1, "STRONG"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(ILcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongEntry;

    invoke-direct {v0, p4, p1, p3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongEntry;-><init>(Ljava/lang/Object;ILcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    return-object v0
.end method
