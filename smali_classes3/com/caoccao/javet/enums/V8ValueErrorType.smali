.class public final enum Lcom/caoccao/javet/enums/V8ValueErrorType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/enums/V8ValueErrorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/enums/V8ValueErrorType;

.field public static final enum Error:Lcom/caoccao/javet/enums/V8ValueErrorType;

.field private static final LENGTH:I

.field private static final NAME_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/enums/V8ValueErrorType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum RangeError:Lcom/caoccao/javet/enums/V8ValueErrorType;

.field public static final enum ReferenceError:Lcom/caoccao/javet/enums/V8ValueErrorType;

.field public static final enum SyntaxError:Lcom/caoccao/javet/enums/V8ValueErrorType;

.field private static final TYPES:[Lcom/caoccao/javet/enums/V8ValueErrorType;

.field public static final enum TypeError:Lcom/caoccao/javet/enums/V8ValueErrorType;

.field public static final enum UnknownError:Lcom/caoccao/javet/enums/V8ValueErrorType;

.field public static final enum WasmCompileError:Lcom/caoccao/javet/enums/V8ValueErrorType;

.field public static final enum WasmLinkError:Lcom/caoccao/javet/enums/V8ValueErrorType;

.field public static final enum WasmRuntimeError:Lcom/caoccao/javet/enums/V8ValueErrorType;


# instance fields
.field private final id:I

.field private final name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/enums/V8ValueErrorType;
    .locals 9

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->Error:Lcom/caoccao/javet/enums/V8ValueErrorType;

    sget-object v1, Lcom/caoccao/javet/enums/V8ValueErrorType;->RangeError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    sget-object v2, Lcom/caoccao/javet/enums/V8ValueErrorType;->ReferenceError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    sget-object v3, Lcom/caoccao/javet/enums/V8ValueErrorType;->SyntaxError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    sget-object v4, Lcom/caoccao/javet/enums/V8ValueErrorType;->TypeError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    sget-object v5, Lcom/caoccao/javet/enums/V8ValueErrorType;->WasmCompileError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    sget-object v6, Lcom/caoccao/javet/enums/V8ValueErrorType;->WasmLinkError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    sget-object v7, Lcom/caoccao/javet/enums/V8ValueErrorType;->WasmRuntimeError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    sget-object v8, Lcom/caoccao/javet/enums/V8ValueErrorType;->UnknownError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    filled-new-array/range {v0 .. v8}, [Lcom/caoccao/javet/enums/V8ValueErrorType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/caoccao/javet/enums/V8ValueErrorType;

    const-string v1, "Error"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/V8ValueErrorType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->Error:Lcom/caoccao/javet/enums/V8ValueErrorType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ValueErrorType;

    const-string v1, "RangeError"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/V8ValueErrorType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->RangeError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ValueErrorType;

    const-string v1, "ReferenceError"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/V8ValueErrorType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->ReferenceError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ValueErrorType;

    const-string v1, "SyntaxError"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/V8ValueErrorType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->SyntaxError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ValueErrorType;

    const/4 v1, 0x0

    sget-object v1, LNmY/UpJ/mkYBuByLqXh;->cuPWINZNyHX:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/V8ValueErrorType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->TypeError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ValueErrorType;

    const/4 v1, 0x5

    const-string v2, "CompileError"

    const-string v3, "WasmCompileError"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/caoccao/javet/enums/V8ValueErrorType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->WasmCompileError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ValueErrorType;

    const/4 v1, 0x6

    const-string v2, "LinkError"

    const-string v3, "WasmLinkError"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/caoccao/javet/enums/V8ValueErrorType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->WasmLinkError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ValueErrorType;

    const/4 v1, 0x7

    const-string v2, "RuntimeError"

    const-string v3, "WasmRuntimeError"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/caoccao/javet/enums/V8ValueErrorType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->WasmRuntimeError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ValueErrorType;

    const-string v1, "UnknownError"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/caoccao/javet/enums/V8ValueErrorType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->UnknownError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    invoke-static {}, Lcom/caoccao/javet/enums/V8ValueErrorType;->$values()[Lcom/caoccao/javet/enums/V8ValueErrorType;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->$VALUES:[Lcom/caoccao/javet/enums/V8ValueErrorType;

    invoke-static {}, Lcom/caoccao/javet/enums/V8ValueErrorType;->values()[Lcom/caoccao/javet/enums/V8ValueErrorType;

    move-result-object v0

    array-length v0, v0

    sput v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->LENGTH:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/caoccao/javet/enums/V8ValueErrorType;->NAME_MAP:Ljava/util/Map;

    new-array v0, v0, [Lcom/caoccao/javet/enums/V8ValueErrorType;

    sput-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->TYPES:[Lcom/caoccao/javet/enums/V8ValueErrorType;

    invoke-static {}, Lcom/caoccao/javet/enums/V8ValueErrorType;->values()[Lcom/caoccao/javet/enums/V8ValueErrorType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LrD/F;

    invoke-direct {v1}, LrD/F;-><init>()V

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

    iput p3, p0, Lcom/caoccao/javet/enums/V8ValueErrorType;->id:I

    iput-object p4, p0, Lcom/caoccao/javet/enums/V8ValueErrorType;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic hUw(Lcom/caoccao/javet/enums/V8ValueErrorType;)V
    .locals 2

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->TYPES:[Lcom/caoccao/javet/enums/V8ValueErrorType;

    invoke-virtual {p0}, Lcom/caoccao/javet/enums/V8ValueErrorType;->getId()I

    move-result v1

    aput-object p0, v0, v1

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->NAME_MAP:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/caoccao/javet/enums/V8ValueErrorType;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static parse(I)Lcom/caoccao/javet/enums/V8ValueErrorType;
    .locals 1

    if-ltz p0, :cond_0

    sget v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->LENGTH:I

    if-ge p0, v0, :cond_0

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->TYPES:[Lcom/caoccao/javet/enums/V8ValueErrorType;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/caoccao/javet/enums/V8ValueErrorType;->UnknownError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    return-object p0
.end method

.method public static parse(Ljava/lang/String;)Lcom/caoccao/javet/enums/V8ValueErrorType;
    .locals 2

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->NAME_MAP:Ljava/util/Map;

    sget-object v1, Lcom/caoccao/javet/enums/V8ValueErrorType;->UnknownError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/enums/V8ValueErrorType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/enums/V8ValueErrorType;
    .locals 1

    const-class v0, Lcom/caoccao/javet/enums/V8ValueErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/enums/V8ValueErrorType;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/enums/V8ValueErrorType;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->$VALUES:[Lcom/caoccao/javet/enums/V8ValueErrorType;

    invoke-virtual {v0}, [Lcom/caoccao/javet/enums/V8ValueErrorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/enums/V8ValueErrorType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/enums/V8ValueErrorType;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/enums/V8ValueErrorType;->name:Ljava/lang/String;

    return-object v0
.end method
