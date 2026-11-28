.class public final enum Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$1;
.super Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;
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

    invoke-direct {p0, v1, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/jedi/model/guava/base/Equivalence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/model/guava/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/jedi/model/guava/base/Equivalence;->c()Lcom/bytedance/jedi/model/guava/base/Equivalence;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;)Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongValueReference;

    invoke-direct {v0, p3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongValueReference;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
