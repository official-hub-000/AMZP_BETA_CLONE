.class public final enum Lcom/google/common/collect/o;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Lcom/google/common/collect/o;

.field public static final enum O:Lcom/google/common/collect/o;

.field public static final enum t:Lcom/google/common/collect/o;


# instance fields
.field final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/o;

    const-string v1, "OPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/common/collect/o;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    new-instance v0, Lcom/google/common/collect/o;

    const-string v1, "CLOSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/common/collect/o;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/common/collect/o;->O:Lcom/google/common/collect/o;

    invoke-static {}, Lcom/google/common/collect/o;->n()[Lcom/google/common/collect/o;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/o;->J2:[Lcom/google/common/collect/o;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/common/collect/o;->n:Z

    return-void
.end method

.method private static synthetic n()[Lcom/google/common/collect/o;
    .locals 2

    sget-object v0, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    sget-object v1, Lcom/google/common/collect/o;->O:Lcom/google/common/collect/o;

    filled-new-array {v0, v1}, [Lcom/google/common/collect/o;

    move-result-object v0

    return-object v0
.end method

.method static rl(Z)Lcom/google/common/collect/o;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/common/collect/o;->O:Lcom/google/common/collect/o;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/o;
    .locals 1

    const-class v0, Lcom/google/common/collect/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/o;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/o;
    .locals 1

    sget-object v0, Lcom/google/common/collect/o;->J2:[Lcom/google/common/collect/o;

    invoke-virtual {v0}, [Lcom/google/common/collect/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/o;

    return-object v0
.end method
