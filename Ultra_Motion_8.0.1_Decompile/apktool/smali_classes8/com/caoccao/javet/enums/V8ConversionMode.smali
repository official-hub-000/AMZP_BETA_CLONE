.class public final enum Lcom/caoccao/javet/enums/V8ConversionMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/enums/V8ConversionMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/enums/V8ConversionMode;

.field public static final enum AllowOnly:Lcom/caoccao/javet/enums/V8ConversionMode;

.field public static final enum BlockOnly:Lcom/caoccao/javet/enums/V8ConversionMode;

.field public static final enum Transparent:Lcom/caoccao/javet/enums/V8ConversionMode;


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/enums/V8ConversionMode;
    .locals 3

    sget-object v0, Lcom/caoccao/javet/enums/V8ConversionMode;->Transparent:Lcom/caoccao/javet/enums/V8ConversionMode;

    sget-object v1, Lcom/caoccao/javet/enums/V8ConversionMode;->AllowOnly:Lcom/caoccao/javet/enums/V8ConversionMode;

    sget-object v2, Lcom/caoccao/javet/enums/V8ConversionMode;->BlockOnly:Lcom/caoccao/javet/enums/V8ConversionMode;

    filled-new-array {v0, v1, v2}, [Lcom/caoccao/javet/enums/V8ConversionMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/caoccao/javet/enums/V8ConversionMode;

    const-string v1, "Transparent"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/V8ConversionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ConversionMode;->Transparent:Lcom/caoccao/javet/enums/V8ConversionMode;

    new-instance v0, Lcom/caoccao/javet/enums/V8ConversionMode;

    const-string v1, "AllowOnly"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/V8ConversionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ConversionMode;->AllowOnly:Lcom/caoccao/javet/enums/V8ConversionMode;

    new-instance v0, Lcom/caoccao/javet/enums/V8ConversionMode;

    const-string v1, "BlockOnly"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/V8ConversionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ConversionMode;->BlockOnly:Lcom/caoccao/javet/enums/V8ConversionMode;

    invoke-static {}, Lcom/caoccao/javet/enums/V8ConversionMode;->$values()[Lcom/caoccao/javet/enums/V8ConversionMode;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/enums/V8ConversionMode;->$VALUES:[Lcom/caoccao/javet/enums/V8ConversionMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/enums/V8ConversionMode;
    .locals 1

    const-class v0, Lcom/caoccao/javet/enums/V8ConversionMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/enums/V8ConversionMode;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/enums/V8ConversionMode;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8ConversionMode;->$VALUES:[Lcom/caoccao/javet/enums/V8ConversionMode;

    invoke-virtual {v0}, [Lcom/caoccao/javet/enums/V8ConversionMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/enums/V8ConversionMode;

    return-object v0
.end method
