.class public final enum Lcom/caoccao/javet/enums/V8ScopeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/enums/V8ScopeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/enums/V8ScopeType;

.field public static final enum Block:Lcom/caoccao/javet/enums/V8ScopeType;

.field public static final enum Catch:Lcom/caoccao/javet/enums/V8ScopeType;

.field public static final enum Closure:Lcom/caoccao/javet/enums/V8ScopeType;

.field public static final enum Eval:Lcom/caoccao/javet/enums/V8ScopeType;

.field public static final enum Global:Lcom/caoccao/javet/enums/V8ScopeType;

.field private static final LENGTH:I

.field public static final enum Local:Lcom/caoccao/javet/enums/V8ScopeType;

.field public static final enum Module:Lcom/caoccao/javet/enums/V8ScopeType;

.field public static final enum Script:Lcom/caoccao/javet/enums/V8ScopeType;

.field private static final TYPES:[Lcom/caoccao/javet/enums/V8ScopeType;

.field public static final enum With:Lcom/caoccao/javet/enums/V8ScopeType;


# instance fields
.field private final id:I

.field private final name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/enums/V8ScopeType;
    .locals 9

    sget-object v0, Lcom/caoccao/javet/enums/V8ScopeType;->Global:Lcom/caoccao/javet/enums/V8ScopeType;

    sget-object v1, Lcom/caoccao/javet/enums/V8ScopeType;->Local:Lcom/caoccao/javet/enums/V8ScopeType;

    sget-object v2, Lcom/caoccao/javet/enums/V8ScopeType;->With:Lcom/caoccao/javet/enums/V8ScopeType;

    sget-object v3, Lcom/caoccao/javet/enums/V8ScopeType;->Closure:Lcom/caoccao/javet/enums/V8ScopeType;

    sget-object v4, Lcom/caoccao/javet/enums/V8ScopeType;->Catch:Lcom/caoccao/javet/enums/V8ScopeType;

    sget-object v5, Lcom/caoccao/javet/enums/V8ScopeType;->Block:Lcom/caoccao/javet/enums/V8ScopeType;

    sget-object v6, Lcom/caoccao/javet/enums/V8ScopeType;->Script:Lcom/caoccao/javet/enums/V8ScopeType;

    sget-object v7, Lcom/caoccao/javet/enums/V8ScopeType;->Eval:Lcom/caoccao/javet/enums/V8ScopeType;

    sget-object v8, Lcom/caoccao/javet/enums/V8ScopeType;->Module:Lcom/caoccao/javet/enums/V8ScopeType;

    filled-new-array/range {v0 .. v8}, [Lcom/caoccao/javet/enums/V8ScopeType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/caoccao/javet/enums/V8ScopeType;

    const-string v1, "Global"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/V8ScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ScopeType;->Global:Lcom/caoccao/javet/enums/V8ScopeType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ScopeType;

    const-string v1, "Local"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/V8ScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ScopeType;->Local:Lcom/caoccao/javet/enums/V8ScopeType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ScopeType;

    const-string v1, "With"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/V8ScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ScopeType;->With:Lcom/caoccao/javet/enums/V8ScopeType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ScopeType;

    const-string v1, "Closure"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/V8ScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ScopeType;->Closure:Lcom/caoccao/javet/enums/V8ScopeType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ScopeType;

    const-string v1, "Catch"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/V8ScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ScopeType;->Catch:Lcom/caoccao/javet/enums/V8ScopeType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ScopeType;

    const-string v1, "Block"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/V8ScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ScopeType;->Block:Lcom/caoccao/javet/enums/V8ScopeType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ScopeType;

    const-string v1, "Script"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/V8ScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ScopeType;->Script:Lcom/caoccao/javet/enums/V8ScopeType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ScopeType;

    const-string v1, "Eval"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/V8ScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ScopeType;->Eval:Lcom/caoccao/javet/enums/V8ScopeType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ScopeType;

    const-string v1, "Module"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/V8ScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ScopeType;->Module:Lcom/caoccao/javet/enums/V8ScopeType;

    invoke-static {}, Lcom/caoccao/javet/enums/V8ScopeType;->$values()[Lcom/caoccao/javet/enums/V8ScopeType;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/enums/V8ScopeType;->$VALUES:[Lcom/caoccao/javet/enums/V8ScopeType;

    invoke-static {}, Lcom/caoccao/javet/enums/V8ScopeType;->values()[Lcom/caoccao/javet/enums/V8ScopeType;

    move-result-object v0

    array-length v0, v0

    sput v0, Lcom/caoccao/javet/enums/V8ScopeType;->LENGTH:I

    new-array v0, v0, [Lcom/caoccao/javet/enums/V8ScopeType;

    sput-object v0, Lcom/caoccao/javet/enums/V8ScopeType;->TYPES:[Lcom/caoccao/javet/enums/V8ScopeType;

    invoke-static {}, Lcom/caoccao/javet/enums/V8ScopeType;->values()[Lcom/caoccao/javet/enums/V8ScopeType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LrD/Enc;

    invoke-direct {v1}, LrD/Enc;-><init>()V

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

    iput p3, p0, Lcom/caoccao/javet/enums/V8ScopeType;->id:I

    iput-object p4, p0, Lcom/caoccao/javet/enums/V8ScopeType;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic hUw(Lcom/caoccao/javet/enums/V8ScopeType;)V
    .locals 2

    sget-object v0, Lcom/caoccao/javet/enums/V8ScopeType;->TYPES:[Lcom/caoccao/javet/enums/V8ScopeType;

    invoke-virtual {p0}, Lcom/caoccao/javet/enums/V8ScopeType;->getId()I

    move-result v1

    aput-object p0, v0, v1

    return-void
.end method

.method public static parse(I)Lcom/caoccao/javet/enums/V8ScopeType;
    .locals 1

    if-ltz p0, :cond_0

    sget v0, Lcom/caoccao/javet/enums/V8ScopeType;->LENGTH:I

    if-ge p0, v0, :cond_0

    sget-object v0, Lcom/caoccao/javet/enums/V8ScopeType;->TYPES:[Lcom/caoccao/javet/enums/V8ScopeType;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/caoccao/javet/enums/V8ScopeType;->Global:Lcom/caoccao/javet/enums/V8ScopeType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/enums/V8ScopeType;
    .locals 1

    const-class v0, Lcom/caoccao/javet/enums/V8ScopeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/enums/V8ScopeType;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/enums/V8ScopeType;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8ScopeType;->$VALUES:[Lcom/caoccao/javet/enums/V8ScopeType;

    invoke-virtual {v0}, [Lcom/caoccao/javet/enums/V8ScopeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/enums/V8ScopeType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/enums/V8ScopeType;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/enums/V8ScopeType;->name:Ljava/lang/String;

    return-object v0
.end method
