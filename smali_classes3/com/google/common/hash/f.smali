.class public abstract enum Lcom/google/common/hash/f;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/common/hash/BloomFilter$Strategy;


# static fields
.field public static final enum n:Lcom/google/common/hash/d;

.field public static final synthetic t:[Lcom/google/common/hash/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/common/hash/c;

    invoke-direct {v0}, Lcom/google/common/hash/c;-><init>()V

    new-instance v1, Lcom/google/common/hash/d;

    invoke-direct {v1}, Lcom/google/common/hash/d;-><init>()V

    sput-object v1, Lcom/google/common/hash/f;->n:Lcom/google/common/hash/d;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/common/hash/f;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/common/hash/f;->t:[Lcom/google/common/hash/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/hash/f;
    .locals 1

    const-class v0, Lcom/google/common/hash/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/hash/f;

    return-object p0
.end method

.method public static values()[Lcom/google/common/hash/f;
    .locals 1

    sget-object v0, Lcom/google/common/hash/f;->t:[Lcom/google/common/hash/f;

    invoke-virtual {v0}, [Lcom/google/common/hash/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/hash/f;

    return-object v0
.end method
