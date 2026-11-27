.class public final enum Lcom/caoccao/javet/enums/V8AwaitMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/enums/V8AwaitMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/enums/V8AwaitMode;

.field public static final enum RunNoWait:Lcom/caoccao/javet/enums/V8AwaitMode;

.field public static final enum RunOnce:Lcom/caoccao/javet/enums/V8AwaitMode;

.field public static final enum RunTillNoMoreTasks:Lcom/caoccao/javet/enums/V8AwaitMode;


# instance fields
.field private final id:I


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/enums/V8AwaitMode;
    .locals 3

    sget-object v0, Lcom/caoccao/javet/enums/V8AwaitMode;->RunNoWait:Lcom/caoccao/javet/enums/V8AwaitMode;

    sget-object v1, Lcom/caoccao/javet/enums/V8AwaitMode;->RunOnce:Lcom/caoccao/javet/enums/V8AwaitMode;

    sget-object v2, Lcom/caoccao/javet/enums/V8AwaitMode;->RunTillNoMoreTasks:Lcom/caoccao/javet/enums/V8AwaitMode;

    filled-new-array {v0, v1, v2}, [Lcom/caoccao/javet/enums/V8AwaitMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/caoccao/javet/enums/V8AwaitMode;

    const-string v1, "RunNoWait"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/caoccao/javet/enums/V8AwaitMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8AwaitMode;->RunNoWait:Lcom/caoccao/javet/enums/V8AwaitMode;

    new-instance v0, Lcom/caoccao/javet/enums/V8AwaitMode;

    const-string v1, "RunOnce"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v4}, Lcom/caoccao/javet/enums/V8AwaitMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8AwaitMode;->RunOnce:Lcom/caoccao/javet/enums/V8AwaitMode;

    new-instance v0, Lcom/caoccao/javet/enums/V8AwaitMode;

    const-string v1, "RunTillNoMoreTasks"

    invoke-direct {v0, v1, v3, v2}, Lcom/caoccao/javet/enums/V8AwaitMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8AwaitMode;->RunTillNoMoreTasks:Lcom/caoccao/javet/enums/V8AwaitMode;

    invoke-static {}, Lcom/caoccao/javet/enums/V8AwaitMode;->$values()[Lcom/caoccao/javet/enums/V8AwaitMode;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/enums/V8AwaitMode;->$VALUES:[Lcom/caoccao/javet/enums/V8AwaitMode;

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

    iput p3, p0, Lcom/caoccao/javet/enums/V8AwaitMode;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/enums/V8AwaitMode;
    .locals 1

    const-class v0, Lcom/caoccao/javet/enums/V8AwaitMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/enums/V8AwaitMode;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/enums/V8AwaitMode;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8AwaitMode;->$VALUES:[Lcom/caoccao/javet/enums/V8AwaitMode;

    invoke-virtual {v0}, [Lcom/caoccao/javet/enums/V8AwaitMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/enums/V8AwaitMode;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/enums/V8AwaitMode;->id:I

    return v0
.end method
