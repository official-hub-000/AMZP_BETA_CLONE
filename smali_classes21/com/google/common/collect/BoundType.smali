.class public final enum Lcom/google/common/collect/BoundType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/collect/BoundType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/common/collect/BoundType;

.field public static final enum b:Lcom/google/common/collect/BoundType;

.field public static final synthetic c:[Lcom/google/common/collect/BoundType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/google/common/collect/BoundType;

    const-string v0, "OPEN"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/google/common/collect/BoundType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/common/collect/BoundType;->a:Lcom/google/common/collect/BoundType;

    new-instance v2, Lcom/google/common/collect/BoundType;

    const-string v0, "CLOSED"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/google/common/collect/BoundType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/common/collect/BoundType;->b:Lcom/google/common/collect/BoundType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/common/collect/BoundType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/common/collect/BoundType;->c:[Lcom/google/common/collect/BoundType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Z)Lcom/google/common/collect/BoundType;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/common/collect/BoundType;->b:Lcom/google/common/collect/BoundType;

    :goto_0
    return-object p0

    :cond_0
    sget-object p0, Lcom/google/common/collect/BoundType;->a:Lcom/google/common/collect/BoundType;

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/BoundType;
    .locals 1

    const-class v0, Lcom/google/common/collect/BoundType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/BoundType;

    return-object v0
.end method

.method public static values()[Lcom/google/common/collect/BoundType;
    .locals 1

    sget-object v0, Lcom/google/common/collect/BoundType;->c:[Lcom/google/common/collect/BoundType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/BoundType;

    return-object v0
.end method
