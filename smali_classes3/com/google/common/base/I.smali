.class public abstract enum Lcom/google/common/base/I;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/common/base/Predicate;


# static fields
.field public static final enum n:Lcom/google/common/base/E;

.field public static final synthetic t:[Lcom/google/common/base/I;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/common/base/E;

    invoke-direct {v0}, Lcom/google/common/base/E;-><init>()V

    sput-object v0, Lcom/google/common/base/I;->n:Lcom/google/common/base/E;

    new-instance v1, Lcom/google/common/base/F;

    invoke-direct {v1}, Lcom/google/common/base/F;-><init>()V

    new-instance v2, Lcom/google/common/base/G;

    invoke-direct {v2}, Lcom/google/common/base/G;-><init>()V

    new-instance v3, Lcom/google/common/base/H;

    invoke-direct {v3}, Lcom/google/common/base/H;-><init>()V

    const/4 v4, 0x4

    new-array v4, v4, [Lcom/google/common/base/I;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/google/common/base/I;->t:[Lcom/google/common/base/I;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/base/I;
    .locals 1

    const-class v0, Lcom/google/common/base/I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/base/I;

    return-object p0
.end method

.method public static values()[Lcom/google/common/base/I;
    .locals 1

    sget-object v0, Lcom/google/common/base/I;->t:[Lcom/google/common/base/I;

    invoke-virtual {v0}, [Lcom/google/common/base/I;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/base/I;

    return-object v0
.end method
