.class public Lcom/google/common/collect/HashBasedTable$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/common/base/Supplier;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/HashBasedTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/base/Supplier<",
        "Ljava/util/Map<",
        "TC;TV;>;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    const-string v1, "expectedSize"

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/google/common/collect/CollectPreconditions;->b(ILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v2
.end method
