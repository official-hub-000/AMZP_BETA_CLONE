.class public final enum Lcom/caoccao/javet/enums/V8ValueSymbolType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/enums/V8ValueSymbolType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/enums/V8ValueSymbolType;

.field public static final enum BuiltIn:Lcom/caoccao/javet/enums/V8ValueSymbolType;

.field public static final enum Custom:Lcom/caoccao/javet/enums/V8ValueSymbolType;

.field public static final enum None:Lcom/caoccao/javet/enums/V8ValueSymbolType;


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/enums/V8ValueSymbolType;
    .locals 3

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueSymbolType;->None:Lcom/caoccao/javet/enums/V8ValueSymbolType;

    sget-object v1, Lcom/caoccao/javet/enums/V8ValueSymbolType;->BuiltIn:Lcom/caoccao/javet/enums/V8ValueSymbolType;

    sget-object v2, Lcom/caoccao/javet/enums/V8ValueSymbolType;->Custom:Lcom/caoccao/javet/enums/V8ValueSymbolType;

    filled-new-array {v0, v1, v2}, [Lcom/caoccao/javet/enums/V8ValueSymbolType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/caoccao/javet/enums/V8ValueSymbolType;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/V8ValueSymbolType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ValueSymbolType;->None:Lcom/caoccao/javet/enums/V8ValueSymbolType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ValueSymbolType;

    const-string v1, "BuiltIn"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/V8ValueSymbolType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ValueSymbolType;->BuiltIn:Lcom/caoccao/javet/enums/V8ValueSymbolType;

    new-instance v0, Lcom/caoccao/javet/enums/V8ValueSymbolType;

    const-string v1, "Custom"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/V8ValueSymbolType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ValueSymbolType;->Custom:Lcom/caoccao/javet/enums/V8ValueSymbolType;

    invoke-static {}, Lcom/caoccao/javet/enums/V8ValueSymbolType;->$values()[Lcom/caoccao/javet/enums/V8ValueSymbolType;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/enums/V8ValueSymbolType;->$VALUES:[Lcom/caoccao/javet/enums/V8ValueSymbolType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/enums/V8ValueSymbolType;
    .locals 1

    const-class v0, Lcom/caoccao/javet/enums/V8ValueSymbolType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/enums/V8ValueSymbolType;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/enums/V8ValueSymbolType;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueSymbolType;->$VALUES:[Lcom/caoccao/javet/enums/V8ValueSymbolType;

    invoke-virtual {v0}, [Lcom/caoccao/javet/enums/V8ValueSymbolType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/enums/V8ValueSymbolType;

    return-object v0
.end method
