.class public abstract enum Lcom/google/common/collect/E3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lcom/google/common/collect/C3;

.field public static final enum t:Lcom/google/common/collect/D3;

.field public static final synthetic u:[Lcom/google/common/collect/E3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/common/collect/C3;

    invoke-direct {v0}, Lcom/google/common/collect/C3;-><init>()V

    sput-object v0, Lcom/google/common/collect/E3;->n:Lcom/google/common/collect/C3;

    new-instance v1, Lcom/google/common/collect/D3;

    invoke-direct {v1}, Lcom/google/common/collect/D3;-><init>()V

    sput-object v1, Lcom/google/common/collect/E3;->t:Lcom/google/common/collect/D3;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/common/collect/E3;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/common/collect/E3;->u:[Lcom/google/common/collect/E3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/E3;
    .locals 1

    const-class v0, Lcom/google/common/collect/E3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/E3;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/E3;
    .locals 1

    sget-object v0, Lcom/google/common/collect/E3;->u:[Lcom/google/common/collect/E3;

    invoke-virtual {v0}, [Lcom/google/common/collect/E3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/E3;

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/common/base/t;
.end method
