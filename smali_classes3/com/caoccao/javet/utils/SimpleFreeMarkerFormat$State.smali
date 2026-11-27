.class final enum Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

.field public static final enum Dollar:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

.field public static final enum Text:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

.field public static final enum Variable:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;
    .locals 3

    sget-object v0, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Text:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    sget-object v1, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Dollar:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    sget-object v2, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Variable:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    filled-new-array {v0, v1, v2}, [Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    const-string v1, "Text"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Text:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    new-instance v0, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    const-string v1, "Dollar"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Dollar:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    new-instance v0, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    const-string v1, "Variable"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Variable:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    invoke-static {}, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->$values()[Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->$VALUES:[Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;
    .locals 1

    const-class v0, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->$VALUES:[Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    invoke-virtual {v0}, [Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    return-object v0
.end method
