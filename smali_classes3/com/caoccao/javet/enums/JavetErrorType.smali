.class public final enum Lcom/caoccao/javet/enums/JavetErrorType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/enums/JavetErrorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/enums/JavetErrorType;

.field public static final enum Callback:Lcom/caoccao/javet/enums/JavetErrorType;

.field public static final enum Compilation:Lcom/caoccao/javet/enums/JavetErrorType;

.field public static final enum Converter:Lcom/caoccao/javet/enums/JavetErrorType;

.field public static final enum Engine:Lcom/caoccao/javet/enums/JavetErrorType;

.field public static final enum Execution:Lcom/caoccao/javet/enums/JavetErrorType;

.field public static final enum Lock:Lcom/caoccao/javet/enums/JavetErrorType;

.field public static final enum Module:Lcom/caoccao/javet/enums/JavetErrorType;

.field public static final enum Runtime:Lcom/caoccao/javet/enums/JavetErrorType;

.field public static final enum System:Lcom/caoccao/javet/enums/JavetErrorType;


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/enums/JavetErrorType;
    .locals 9

    sget-object v0, Lcom/caoccao/javet/enums/JavetErrorType;->System:Lcom/caoccao/javet/enums/JavetErrorType;

    sget-object v1, Lcom/caoccao/javet/enums/JavetErrorType;->Compilation:Lcom/caoccao/javet/enums/JavetErrorType;

    sget-object v2, Lcom/caoccao/javet/enums/JavetErrorType;->Execution:Lcom/caoccao/javet/enums/JavetErrorType;

    sget-object v3, Lcom/caoccao/javet/enums/JavetErrorType;->Callback:Lcom/caoccao/javet/enums/JavetErrorType;

    sget-object v4, Lcom/caoccao/javet/enums/JavetErrorType;->Converter:Lcom/caoccao/javet/enums/JavetErrorType;

    sget-object v5, Lcom/caoccao/javet/enums/JavetErrorType;->Module:Lcom/caoccao/javet/enums/JavetErrorType;

    sget-object v6, Lcom/caoccao/javet/enums/JavetErrorType;->Lock:Lcom/caoccao/javet/enums/JavetErrorType;

    sget-object v7, Lcom/caoccao/javet/enums/JavetErrorType;->Runtime:Lcom/caoccao/javet/enums/JavetErrorType;

    sget-object v8, Lcom/caoccao/javet/enums/JavetErrorType;->Engine:Lcom/caoccao/javet/enums/JavetErrorType;

    filled-new-array/range {v0 .. v8}, [Lcom/caoccao/javet/enums/JavetErrorType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/caoccao/javet/enums/JavetErrorType;

    const-string v1, "System"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/JavetErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/JavetErrorType;->System:Lcom/caoccao/javet/enums/JavetErrorType;

    new-instance v0, Lcom/caoccao/javet/enums/JavetErrorType;

    const-string v1, "Compilation"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/JavetErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/JavetErrorType;->Compilation:Lcom/caoccao/javet/enums/JavetErrorType;

    new-instance v0, Lcom/caoccao/javet/enums/JavetErrorType;

    const-string v1, "Execution"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/JavetErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/JavetErrorType;->Execution:Lcom/caoccao/javet/enums/JavetErrorType;

    new-instance v0, Lcom/caoccao/javet/enums/JavetErrorType;

    const-string v1, "Callback"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/JavetErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/JavetErrorType;->Callback:Lcom/caoccao/javet/enums/JavetErrorType;

    new-instance v0, Lcom/caoccao/javet/enums/JavetErrorType;

    const-string v1, "Converter"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/JavetErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/JavetErrorType;->Converter:Lcom/caoccao/javet/enums/JavetErrorType;

    new-instance v0, Lcom/caoccao/javet/enums/JavetErrorType;

    const-string v1, "Module"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/JavetErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/JavetErrorType;->Module:Lcom/caoccao/javet/enums/JavetErrorType;

    new-instance v0, Lcom/caoccao/javet/enums/JavetErrorType;

    const-string v1, "Lock"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/JavetErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/JavetErrorType;->Lock:Lcom/caoccao/javet/enums/JavetErrorType;

    new-instance v0, Lcom/caoccao/javet/enums/JavetErrorType;

    const-string v1, "Runtime"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/JavetErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/JavetErrorType;->Runtime:Lcom/caoccao/javet/enums/JavetErrorType;

    new-instance v0, Lcom/caoccao/javet/enums/JavetErrorType;

    const-string v1, "Engine"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/JavetErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/JavetErrorType;->Engine:Lcom/caoccao/javet/enums/JavetErrorType;

    invoke-static {}, Lcom/caoccao/javet/enums/JavetErrorType;->$values()[Lcom/caoccao/javet/enums/JavetErrorType;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/enums/JavetErrorType;->$VALUES:[Lcom/caoccao/javet/enums/JavetErrorType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/enums/JavetErrorType;
    .locals 1

    const-class v0, Lcom/caoccao/javet/enums/JavetErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/enums/JavetErrorType;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/enums/JavetErrorType;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JavetErrorType;->$VALUES:[Lcom/caoccao/javet/enums/JavetErrorType;

    invoke-virtual {v0}, [Lcom/caoccao/javet/enums/JavetErrorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/enums/JavetErrorType;

    return-object v0
.end method
