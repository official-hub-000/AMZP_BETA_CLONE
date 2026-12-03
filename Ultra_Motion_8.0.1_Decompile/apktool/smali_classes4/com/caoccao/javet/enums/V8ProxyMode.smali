.class public final enum Lcom/caoccao/javet/enums/V8ProxyMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/enums/V8ProxyMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/enums/V8ProxyMode;

.field public static final enum Class:Lcom/caoccao/javet/enums/V8ProxyMode;

.field public static final enum Function:Lcom/caoccao/javet/enums/V8ProxyMode;

.field public static final enum Object:Lcom/caoccao/javet/enums/V8ProxyMode;


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/enums/V8ProxyMode;
    .locals 3

    sget-object v0, Lcom/caoccao/javet/enums/V8ProxyMode;->Class:Lcom/caoccao/javet/enums/V8ProxyMode;

    sget-object v1, Lcom/caoccao/javet/enums/V8ProxyMode;->Function:Lcom/caoccao/javet/enums/V8ProxyMode;

    sget-object v2, Lcom/caoccao/javet/enums/V8ProxyMode;->Object:Lcom/caoccao/javet/enums/V8ProxyMode;

    filled-new-array {v0, v1, v2}, [Lcom/caoccao/javet/enums/V8ProxyMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/caoccao/javet/enums/V8ProxyMode;

    const-string v1, "Class"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/V8ProxyMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ProxyMode;->Class:Lcom/caoccao/javet/enums/V8ProxyMode;

    new-instance v0, Lcom/caoccao/javet/enums/V8ProxyMode;

    const-string v1, "Function"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/V8ProxyMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ProxyMode;->Function:Lcom/caoccao/javet/enums/V8ProxyMode;

    new-instance v0, Lcom/caoccao/javet/enums/V8ProxyMode;

    const-string v1, "Object"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/enums/V8ProxyMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/enums/V8ProxyMode;->Object:Lcom/caoccao/javet/enums/V8ProxyMode;

    invoke-static {}, Lcom/caoccao/javet/enums/V8ProxyMode;->$values()[Lcom/caoccao/javet/enums/V8ProxyMode;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/enums/V8ProxyMode;->$VALUES:[Lcom/caoccao/javet/enums/V8ProxyMode;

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

.method public static isClassMode(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/enums/V8ProxyMode;
    .locals 1

    const-class v0, Lcom/caoccao/javet/enums/V8ProxyMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/enums/V8ProxyMode;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/enums/V8ProxyMode;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8ProxyMode;->$VALUES:[Lcom/caoccao/javet/enums/V8ProxyMode;

    invoke-virtual {v0}, [Lcom/caoccao/javet/enums/V8ProxyMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/enums/V8ProxyMode;

    return-object v0
.end method
