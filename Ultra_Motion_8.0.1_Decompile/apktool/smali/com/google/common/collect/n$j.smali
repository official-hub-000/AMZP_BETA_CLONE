.class final enum Lcom/google/common/collect/n$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "j"
.end annotation


# static fields
.field public static final enum J2:Lcom/google/common/collect/n$j;

.field public static final enum O:Lcom/google/common/collect/n$j;

.field public static final enum n:Lcom/google/common/collect/n$j;

.field private static final synthetic r:[Lcom/google/common/collect/n$j;

.field public static final enum t:Lcom/google/common/collect/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/n$j;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/n$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/n$j;->n:Lcom/google/common/collect/n$j;

    new-instance v0, Lcom/google/common/collect/n$j;

    const-string v1, "NOT_READY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/n$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/n$j;->t:Lcom/google/common/collect/n$j;

    new-instance v0, Lcom/google/common/collect/n$j;

    const-string v1, "DONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/n$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/n$j;->O:Lcom/google/common/collect/n$j;

    new-instance v0, Lcom/google/common/collect/n$j;

    const-string v1, "FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/n$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/n$j;->J2:Lcom/google/common/collect/n$j;

    invoke-static {}, Lcom/google/common/collect/n$j;->n()[Lcom/google/common/collect/n$j;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/n$j;->r:[Lcom/google/common/collect/n$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Lcom/google/common/collect/n$j;
    .locals 4

    sget-object v0, Lcom/google/common/collect/n$j;->n:Lcom/google/common/collect/n$j;

    sget-object v1, Lcom/google/common/collect/n$j;->t:Lcom/google/common/collect/n$j;

    sget-object v2, Lcom/google/common/collect/n$j;->O:Lcom/google/common/collect/n$j;

    sget-object v3, Lcom/google/common/collect/n$j;->J2:Lcom/google/common/collect/n$j;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/common/collect/n$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/n$j;
    .locals 1

    const-class v0, Lcom/google/common/collect/n$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/n$j;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/n$j;
    .locals 1

    sget-object v0, Lcom/google/common/collect/n$j;->r:[Lcom/google/common/collect/n$j;

    invoke-virtual {v0}, [Lcom/google/common/collect/n$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/n$j;

    return-object v0
.end method
