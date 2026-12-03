.class abstract enum Lcom/google/common/collect/o7q$I28;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/o7q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440a
    name = "I28"
.end annotation


# static fields
.field private static final synthetic O:[Lcom/google/common/collect/o7q$I28;

.field public static final enum n:Lcom/google/common/collect/o7q$I28;

.field public static final enum t:Lcom/google/common/collect/o7q$I28;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/o7q$I28$j;

    const-string v1, "SIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/o7q$I28$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/o7q$I28;->n:Lcom/google/common/collect/o7q$I28;

    new-instance v0, Lcom/google/common/collect/o7q$I28$n;

    const-string v1, "DISTINCT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/o7q$I28$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/o7q$I28;->t:Lcom/google/common/collect/o7q$I28;

    invoke-static {}, Lcom/google/common/collect/o7q$I28;->n()[Lcom/google/common/collect/o7q$I28;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/o7q$I28;->O:[Lcom/google/common/collect/o7q$I28;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/google/common/collect/o7q$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/o7q$I28;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Lcom/google/common/collect/o7q$I28;
    .locals 2

    sget-object v0, Lcom/google/common/collect/o7q$I28;->n:Lcom/google/common/collect/o7q$I28;

    sget-object v1, Lcom/google/common/collect/o7q$I28;->t:Lcom/google/common/collect/o7q$I28;

    filled-new-array {v0, v1}, [Lcom/google/common/collect/o7q$I28;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/o7q$I28;
    .locals 1

    const-class v0, Lcom/google/common/collect/o7q$I28;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/o7q$I28;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/o7q$I28;
    .locals 1

    sget-object v0, Lcom/google/common/collect/o7q$I28;->O:[Lcom/google/common/collect/o7q$I28;

    invoke-virtual {v0}, [Lcom/google/common/collect/o7q$I28;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/o7q$I28;

    return-object v0
.end method


# virtual methods
.method abstract rl(Lcom/google/common/collect/o7q$Wre;)I
.end method

.method abstract t(Lcom/google/common/collect/o7q$Wre;)J
.end method
