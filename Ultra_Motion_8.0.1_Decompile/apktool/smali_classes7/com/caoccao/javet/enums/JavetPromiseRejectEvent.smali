.class public final enum Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

.field private static final EVENTS:[Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

.field private static final LENGTH:I

.field public static final enum PromiseHandlerAddedAfterReject:Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

.field public static final enum PromiseRejectAfterResolved:Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

.field public static final enum PromiseRejectWithNoHandler:Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

.field public static final enum PromiseResolveAfterResolved:Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;


# instance fields
.field private final code:I

.field private final name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;
    .locals 4

    sget-object v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->PromiseRejectWithNoHandler:Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    sget-object v1, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->PromiseHandlerAddedAfterReject:Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    sget-object v2, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->PromiseResolveAfterResolved:Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    sget-object v3, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->PromiseRejectAfterResolved:Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    filled-new-array {v0, v1, v2, v3}, [Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    const-string v1, "PromiseRejectWithNoHandler"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->PromiseRejectWithNoHandler:Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    new-instance v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    const-string v1, "PromiseHandlerAddedAfterReject"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->PromiseHandlerAddedAfterReject:Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    new-instance v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    const-string v1, "PromiseResolveAfterResolved"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->PromiseResolveAfterResolved:Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    new-instance v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    const-string v1, "PromiseRejectAfterResolved"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->PromiseRejectAfterResolved:Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    invoke-static {}, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->$values()[Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->$VALUES:[Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    invoke-static {}, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->values()[Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    move-result-object v0

    array-length v0, v0

    sput v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->LENGTH:I

    new-array v0, v0, [Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    sput-object v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->EVENTS:[Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    invoke-static {}, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->values()[Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    move-result-object v0

    invoke-static {v0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LFlz/Dsr;

    invoke-direct {v1}, LFlz/Dsr;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->code:I

    iput-object p4, p0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic n(Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;)V
    .locals 2

    sget-object v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->EVENTS:[Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    invoke-virtual {p0}, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->getCode()I

    move-result v1

    aput-object p0, v0, v1

    return-void
.end method

.method public static parse(I)Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;
    .locals 1

    if-ltz p0, :cond_0

    sget v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->LENGTH:I

    if-ge p0, v0, :cond_0

    sget-object v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->EVENTS:[Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;
    .locals 1

    const-class v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->$VALUES:[Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    invoke-virtual {v0}, [Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->code:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->name:Ljava/lang/String;

    return-object v0
.end method
