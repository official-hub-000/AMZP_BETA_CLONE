.class public final enum Lcom/caoccao/javet/enums/JSFunctionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/enums/JSFunctionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/enums/JSFunctionType;

.field public static final enum API:Lcom/caoccao/javet/enums/JSFunctionType;

.field private static final LENGTH:I

.field public static final enum Native:Lcom/caoccao/javet/enums/JSFunctionType;

.field private static final TYPES:[Lcom/caoccao/javet/enums/JSFunctionType;

.field public static final enum Unknown:Lcom/caoccao/javet/enums/JSFunctionType;

.field public static final enum UserDefined:Lcom/caoccao/javet/enums/JSFunctionType;


# instance fields
.field private final id:I

.field private final name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/enums/JSFunctionType;
    .locals 4

    sget-object v0, Lcom/caoccao/javet/enums/JSFunctionType;->Native:Lcom/caoccao/javet/enums/JSFunctionType;

    sget-object v1, Lcom/caoccao/javet/enums/JSFunctionType;->API:Lcom/caoccao/javet/enums/JSFunctionType;

    sget-object v2, Lcom/caoccao/javet/enums/JSFunctionType;->UserDefined:Lcom/caoccao/javet/enums/JSFunctionType;

    sget-object v3, Lcom/caoccao/javet/enums/JSFunctionType;->Unknown:Lcom/caoccao/javet/enums/JSFunctionType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/caoccao/javet/enums/JSFunctionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/caoccao/javet/enums/JSFunctionType;

    const-string v1, "Native"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/JSFunctionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/JSFunctionType;->Native:Lcom/caoccao/javet/enums/JSFunctionType;

    new-instance v0, Lcom/caoccao/javet/enums/JSFunctionType;

    const-string v1, "API"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/JSFunctionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/JSFunctionType;->API:Lcom/caoccao/javet/enums/JSFunctionType;

    new-instance v0, Lcom/caoccao/javet/enums/JSFunctionType;

    const-string v1, "UserDefined"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/JSFunctionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/JSFunctionType;->UserDefined:Lcom/caoccao/javet/enums/JSFunctionType;

    new-instance v0, Lcom/caoccao/javet/enums/JSFunctionType;

    const-string v1, "Unknown"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/JSFunctionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/JSFunctionType;->Unknown:Lcom/caoccao/javet/enums/JSFunctionType;

    invoke-static {}, Lcom/caoccao/javet/enums/JSFunctionType;->$values()[Lcom/caoccao/javet/enums/JSFunctionType;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/enums/JSFunctionType;->$VALUES:[Lcom/caoccao/javet/enums/JSFunctionType;

    invoke-static {}, Lcom/caoccao/javet/enums/JSFunctionType;->values()[Lcom/caoccao/javet/enums/JSFunctionType;

    move-result-object v0

    array-length v0, v0

    sput v0, Lcom/caoccao/javet/enums/JSFunctionType;->LENGTH:I

    new-array v0, v0, [Lcom/caoccao/javet/enums/JSFunctionType;

    sput-object v0, Lcom/caoccao/javet/enums/JSFunctionType;->TYPES:[Lcom/caoccao/javet/enums/JSFunctionType;

    invoke-static {}, Lcom/caoccao/javet/enums/JSFunctionType;->values()[Lcom/caoccao/javet/enums/JSFunctionType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LrD/xfY;

    invoke-direct {v1}, LrD/xfY;-><init>()V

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

    iput p3, p0, Lcom/caoccao/javet/enums/JSFunctionType;->id:I

    iput-object p4, p0, Lcom/caoccao/javet/enums/JSFunctionType;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic hUw(Lcom/caoccao/javet/enums/JSFunctionType;)V
    .locals 2

    sget-object v0, Lcom/caoccao/javet/enums/JSFunctionType;->TYPES:[Lcom/caoccao/javet/enums/JSFunctionType;

    invoke-virtual {p0}, Lcom/caoccao/javet/enums/JSFunctionType;->getId()I

    move-result v1

    aput-object p0, v0, v1

    return-void
.end method

.method public static parse(I)Lcom/caoccao/javet/enums/JSFunctionType;
    .locals 1

    if-ltz p0, :cond_0

    sget v0, Lcom/caoccao/javet/enums/JSFunctionType;->LENGTH:I

    if-ge p0, v0, :cond_0

    sget-object v0, Lcom/caoccao/javet/enums/JSFunctionType;->TYPES:[Lcom/caoccao/javet/enums/JSFunctionType;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/caoccao/javet/enums/JSFunctionType;->Unknown:Lcom/caoccao/javet/enums/JSFunctionType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/enums/JSFunctionType;
    .locals 1

    const-class v0, Lcom/caoccao/javet/enums/JSFunctionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/enums/JSFunctionType;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/enums/JSFunctionType;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSFunctionType;->$VALUES:[Lcom/caoccao/javet/enums/JSFunctionType;

    invoke-virtual {v0}, [Lcom/caoccao/javet/enums/JSFunctionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/enums/JSFunctionType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/enums/JSFunctionType;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/enums/JSFunctionType;->name:Ljava/lang/String;

    return-object v0
.end method

.method public isAPI()Z
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSFunctionType;->API:Lcom/caoccao/javet/enums/JSFunctionType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isNative()Z
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSFunctionType;->Native:Lcom/caoccao/javet/enums/JSFunctionType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isUserDefined()Z
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSFunctionType;->UserDefined:Lcom/caoccao/javet/enums/JSFunctionType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
