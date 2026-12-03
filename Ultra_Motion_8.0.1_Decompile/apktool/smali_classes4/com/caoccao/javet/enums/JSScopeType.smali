.class public final enum Lcom/caoccao/javet/enums/JSScopeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/enums/JSScopeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/enums/JSScopeType;

.field public static final enum Block:Lcom/caoccao/javet/enums/JSScopeType;

.field public static final enum Catch:Lcom/caoccao/javet/enums/JSScopeType;

.field public static final enum Class:Lcom/caoccao/javet/enums/JSScopeType;

.field public static final enum Eval:Lcom/caoccao/javet/enums/JSScopeType;

.field public static final enum Function:Lcom/caoccao/javet/enums/JSScopeType;

.field public static final enum Module:Lcom/caoccao/javet/enums/JSScopeType;

.field private static final NODE_TYPES:[Lcom/caoccao/javet/enums/JSScopeType;

.field private static final NODE_TYPE_LENGTH:I

.field public static final enum ReplMode:Lcom/caoccao/javet/enums/JSScopeType;

.field public static final enum Script:Lcom/caoccao/javet/enums/JSScopeType;

.field public static final enum ShadowRealm:Lcom/caoccao/javet/enums/JSScopeType;

.field public static final enum Unknown:Lcom/caoccao/javet/enums/JSScopeType;

.field private static final V8_TYPES:[Lcom/caoccao/javet/enums/JSScopeType;

.field private static final V8_TYPE_LENGTH:I

.field public static final enum With:Lcom/caoccao/javet/enums/JSScopeType;


# instance fields
.field private final id:I

.field private final name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/enums/JSScopeType;
    .locals 11

    sget-object v0, Lcom/caoccao/javet/enums/JSScopeType;->Script:Lcom/caoccao/javet/enums/JSScopeType;

    sget-object v1, Lcom/caoccao/javet/enums/JSScopeType;->ReplMode:Lcom/caoccao/javet/enums/JSScopeType;

    sget-object v2, Lcom/caoccao/javet/enums/JSScopeType;->Class:Lcom/caoccao/javet/enums/JSScopeType;

    sget-object v3, Lcom/caoccao/javet/enums/JSScopeType;->Eval:Lcom/caoccao/javet/enums/JSScopeType;

    sget-object v4, Lcom/caoccao/javet/enums/JSScopeType;->Function:Lcom/caoccao/javet/enums/JSScopeType;

    sget-object v5, Lcom/caoccao/javet/enums/JSScopeType;->Module:Lcom/caoccao/javet/enums/JSScopeType;

    sget-object v6, Lcom/caoccao/javet/enums/JSScopeType;->Catch:Lcom/caoccao/javet/enums/JSScopeType;

    sget-object v7, Lcom/caoccao/javet/enums/JSScopeType;->Block:Lcom/caoccao/javet/enums/JSScopeType;

    sget-object v8, Lcom/caoccao/javet/enums/JSScopeType;->With:Lcom/caoccao/javet/enums/JSScopeType;

    sget-object v9, Lcom/caoccao/javet/enums/JSScopeType;->ShadowRealm:Lcom/caoccao/javet/enums/JSScopeType;

    sget-object v10, Lcom/caoccao/javet/enums/JSScopeType;->Unknown:Lcom/caoccao/javet/enums/JSScopeType;

    filled-new-array/range {v0 .. v10}, [Lcom/caoccao/javet/enums/JSScopeType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/caoccao/javet/enums/JSScopeType;

    const-string v1, "Script"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/JSScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/JSScopeType;->Script:Lcom/caoccao/javet/enums/JSScopeType;

    new-instance v1, Lcom/caoccao/javet/enums/JSScopeType;

    const-string v3, "ReplMode"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4, v3}, Lcom/caoccao/javet/enums/JSScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/caoccao/javet/enums/JSScopeType;->ReplMode:Lcom/caoccao/javet/enums/JSScopeType;

    new-instance v1, Lcom/caoccao/javet/enums/JSScopeType;

    const-string v3, "Class"

    const/4 v5, 0x2

    invoke-direct {v1, v3, v5, v5, v3}, Lcom/caoccao/javet/enums/JSScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/caoccao/javet/enums/JSScopeType;->Class:Lcom/caoccao/javet/enums/JSScopeType;

    new-instance v3, Lcom/caoccao/javet/enums/JSScopeType;

    const-string v6, "Eval"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v7, v6}, Lcom/caoccao/javet/enums/JSScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/caoccao/javet/enums/JSScopeType;->Eval:Lcom/caoccao/javet/enums/JSScopeType;

    new-instance v6, Lcom/caoccao/javet/enums/JSScopeType;

    const-string v8, "Function"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v9, v9, v8}, Lcom/caoccao/javet/enums/JSScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/caoccao/javet/enums/JSScopeType;->Function:Lcom/caoccao/javet/enums/JSScopeType;

    new-instance v8, Lcom/caoccao/javet/enums/JSScopeType;

    const-string v10, "Module"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v11, v11, v10}, Lcom/caoccao/javet/enums/JSScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/caoccao/javet/enums/JSScopeType;->Module:Lcom/caoccao/javet/enums/JSScopeType;

    new-instance v10, Lcom/caoccao/javet/enums/JSScopeType;

    const-string v12, "Catch"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v13, v13, v12}, Lcom/caoccao/javet/enums/JSScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/caoccao/javet/enums/JSScopeType;->Catch:Lcom/caoccao/javet/enums/JSScopeType;

    new-instance v12, Lcom/caoccao/javet/enums/JSScopeType;

    const-string v14, "Block"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v15, v15, v14}, Lcom/caoccao/javet/enums/JSScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/caoccao/javet/enums/JSScopeType;->Block:Lcom/caoccao/javet/enums/JSScopeType;

    new-instance v14, Lcom/caoccao/javet/enums/JSScopeType;

    move/from16 v16, v2

    const-string v2, "With"

    move/from16 v17, v4

    const/16 v4, 0x8

    invoke-direct {v14, v2, v4, v4, v2}, Lcom/caoccao/javet/enums/JSScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lcom/caoccao/javet/enums/JSScopeType;->With:Lcom/caoccao/javet/enums/JSScopeType;

    new-instance v2, Lcom/caoccao/javet/enums/JSScopeType;

    move/from16 v18, v4

    const-string v4, "ShadowRealm"

    move/from16 v19, v5

    const/16 v5, 0x9

    invoke-direct {v2, v4, v5, v5, v4}, Lcom/caoccao/javet/enums/JSScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/caoccao/javet/enums/JSScopeType;->ShadowRealm:Lcom/caoccao/javet/enums/JSScopeType;

    new-instance v2, Lcom/caoccao/javet/enums/JSScopeType;

    const-string v4, "Unknown"

    const/16 v5, 0xa

    invoke-direct {v2, v4, v5, v5, v4}, Lcom/caoccao/javet/enums/JSScopeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/caoccao/javet/enums/JSScopeType;->Unknown:Lcom/caoccao/javet/enums/JSScopeType;

    invoke-static {}, Lcom/caoccao/javet/enums/JSScopeType;->$values()[Lcom/caoccao/javet/enums/JSScopeType;

    move-result-object v4

    sput-object v4, Lcom/caoccao/javet/enums/JSScopeType;->$VALUES:[Lcom/caoccao/javet/enums/JSScopeType;

    invoke-static {}, Lcom/caoccao/javet/enums/JSScopeType;->values()[Lcom/caoccao/javet/enums/JSScopeType;

    move-result-object v4

    array-length v4, v4

    add-int/lit8 v4, v4, -0x2

    sput v4, Lcom/caoccao/javet/enums/JSScopeType;->NODE_TYPE_LENGTH:I

    new-array v4, v4, [Lcom/caoccao/javet/enums/JSScopeType;

    sput-object v4, Lcom/caoccao/javet/enums/JSScopeType;->NODE_TYPES:[Lcom/caoccao/javet/enums/JSScopeType;

    invoke-static {}, Lcom/caoccao/javet/enums/JSScopeType;->values()[Lcom/caoccao/javet/enums/JSScopeType;

    move-result-object v5

    array-length v5, v5

    add-int/lit8 v5, v5, 0x1

    sput v5, Lcom/caoccao/javet/enums/JSScopeType;->V8_TYPE_LENGTH:I

    new-array v5, v5, [Lcom/caoccao/javet/enums/JSScopeType;

    sput-object v5, Lcom/caoccao/javet/enums/JSScopeType;->V8_TYPES:[Lcom/caoccao/javet/enums/JSScopeType;

    aput-object v1, v4, v16

    aput-object v3, v4, v17

    aput-object v6, v4, v19

    aput-object v8, v4, v7

    aput-object v0, v4, v9

    aput-object v10, v4, v11

    aput-object v12, v4, v13

    aput-object v14, v4, v15

    aput-object v2, v4, v18

    invoke-static {}, Lcom/caoccao/javet/enums/JSScopeType;->values()[Lcom/caoccao/javet/enums/JSScopeType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LFlz/fuX;

    invoke-direct {v1}, LFlz/fuX;-><init>()V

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

    iput p3, p0, Lcom/caoccao/javet/enums/JSScopeType;->id:I

    iput-object p4, p0, Lcom/caoccao/javet/enums/JSScopeType;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic n(Lcom/caoccao/javet/enums/JSScopeType;)V
    .locals 2

    sget-object v0, Lcom/caoccao/javet/enums/JSScopeType;->V8_TYPES:[Lcom/caoccao/javet/enums/JSScopeType;

    invoke-virtual {p0}, Lcom/caoccao/javet/enums/JSScopeType;->getId()I

    move-result v1

    aput-object p0, v0, v1

    return-void
.end method

.method public static parse(ILcom/caoccao/javet/enums/JSRuntimeType;)Lcom/caoccao/javet/enums/JSScopeType;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/JSRuntimeType;->isNode()Z

    move-result p1

    if-eqz p1, :cond_1

    if-ltz p0, :cond_0

    sget p1, Lcom/caoccao/javet/enums/JSScopeType;->NODE_TYPE_LENGTH:I

    if-ge p0, p1, :cond_0

    sget-object p1, Lcom/caoccao/javet/enums/JSScopeType;->NODE_TYPES:[Lcom/caoccao/javet/enums/JSScopeType;

    aget-object p0, p1, p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/caoccao/javet/enums/JSScopeType;->Unknown:Lcom/caoccao/javet/enums/JSScopeType;

    return-object p0

    :cond_1
    if-ltz p0, :cond_2

    sget p1, Lcom/caoccao/javet/enums/JSScopeType;->V8_TYPE_LENGTH:I

    if-ge p0, p1, :cond_2

    sget-object p1, Lcom/caoccao/javet/enums/JSScopeType;->V8_TYPES:[Lcom/caoccao/javet/enums/JSScopeType;

    aget-object p0, p1, p0

    return-object p0

    :cond_2
    sget-object p0, Lcom/caoccao/javet/enums/JSScopeType;->Unknown:Lcom/caoccao/javet/enums/JSScopeType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/enums/JSScopeType;
    .locals 1

    const-class v0, Lcom/caoccao/javet/enums/JSScopeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/enums/JSScopeType;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/enums/JSScopeType;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSScopeType;->$VALUES:[Lcom/caoccao/javet/enums/JSScopeType;

    invoke-virtual {v0}, [Lcom/caoccao/javet/enums/JSScopeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/enums/JSScopeType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/enums/JSScopeType;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/enums/JSScopeType;->name:Ljava/lang/String;

    return-object v0
.end method

.method public isBlock()Z
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSScopeType;->Block:Lcom/caoccao/javet/enums/JSScopeType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCatch()Z
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSScopeType;->Catch:Lcom/caoccao/javet/enums/JSScopeType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isClass()Z
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSScopeType;->Class:Lcom/caoccao/javet/enums/JSScopeType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEval()Z
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSScopeType;->Eval:Lcom/caoccao/javet/enums/JSScopeType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isFunction()Z
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSScopeType;->Function:Lcom/caoccao/javet/enums/JSScopeType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isModule()Z
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSScopeType;->Module:Lcom/caoccao/javet/enums/JSScopeType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isScript()Z
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSScopeType;->Script:Lcom/caoccao/javet/enums/JSScopeType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isUnknown()Z
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSScopeType;->Unknown:Lcom/caoccao/javet/enums/JSScopeType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isWith()Z
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSScopeType;->With:Lcom/caoccao/javet/enums/JSScopeType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
