.class public final enum Lcom/caoccao/javet/enums/RawPointerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/enums/RawPointerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/enums/RawPointerType;

.field public static final enum HeapSpaceStatisticsContainer:Lcom/caoccao/javet/enums/RawPointerType;

.field public static final enum HeapStatisticsContainer:Lcom/caoccao/javet/enums/RawPointerType;

.field public static final enum Invalid:Lcom/caoccao/javet/enums/RawPointerType;


# instance fields
.field private final id:I


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/enums/RawPointerType;
    .locals 3

    sget-object v0, Lcom/caoccao/javet/enums/RawPointerType;->HeapStatisticsContainer:Lcom/caoccao/javet/enums/RawPointerType;

    sget-object v1, Lcom/caoccao/javet/enums/RawPointerType;->HeapSpaceStatisticsContainer:Lcom/caoccao/javet/enums/RawPointerType;

    sget-object v2, Lcom/caoccao/javet/enums/RawPointerType;->Invalid:Lcom/caoccao/javet/enums/RawPointerType;

    filled-new-array {v0, v1, v2}, [Lcom/caoccao/javet/enums/RawPointerType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/caoccao/javet/enums/RawPointerType;

    const-string v1, "HeapStatisticsContainer"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/caoccao/javet/enums/RawPointerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/RawPointerType;->HeapStatisticsContainer:Lcom/caoccao/javet/enums/RawPointerType;

    new-instance v0, Lcom/caoccao/javet/enums/RawPointerType;

    const-string v1, "HeapSpaceStatisticsContainer"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lcom/caoccao/javet/enums/RawPointerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/RawPointerType;->HeapSpaceStatisticsContainer:Lcom/caoccao/javet/enums/RawPointerType;

    new-instance v0, Lcom/caoccao/javet/enums/RawPointerType;

    const-string v1, "Invalid"

    invoke-direct {v0, v1, v4, v2}, Lcom/caoccao/javet/enums/RawPointerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/RawPointerType;->Invalid:Lcom/caoccao/javet/enums/RawPointerType;

    invoke-static {}, Lcom/caoccao/javet/enums/RawPointerType;->$values()[Lcom/caoccao/javet/enums/RawPointerType;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/enums/RawPointerType;->$VALUES:[Lcom/caoccao/javet/enums/RawPointerType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/caoccao/javet/enums/RawPointerType;->id:I

    return-void
.end method

.method public static parse(I)Lcom/caoccao/javet/enums/RawPointerType;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/caoccao/javet/enums/RawPointerType;->Invalid:Lcom/caoccao/javet/enums/RawPointerType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/caoccao/javet/enums/RawPointerType;->HeapSpaceStatisticsContainer:Lcom/caoccao/javet/enums/RawPointerType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/caoccao/javet/enums/RawPointerType;->HeapStatisticsContainer:Lcom/caoccao/javet/enums/RawPointerType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/enums/RawPointerType;
    .locals 1

    const-class v0, Lcom/caoccao/javet/enums/RawPointerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/enums/RawPointerType;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/enums/RawPointerType;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/RawPointerType;->$VALUES:[Lcom/caoccao/javet/enums/RawPointerType;

    invoke-virtual {v0}, [Lcom/caoccao/javet/enums/RawPointerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/enums/RawPointerType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/enums/RawPointerType;->id:I

    return v0
.end method
