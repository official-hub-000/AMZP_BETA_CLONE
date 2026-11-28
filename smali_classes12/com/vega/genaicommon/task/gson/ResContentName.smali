.class public final enum Lcom/vega/genaicommon/task/gson/ResContentName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/task/gson/ResContentName$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/genaicommon/task/gson/ResContentName;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/genaicommon/task/gson/ResContentName;

.field public static final Companion:Lcom/vega/genaicommon/task/gson/ResContentName$Companion;

.field public static final enum PROMPTS:Lcom/vega/genaicommon/task/gson/ResContentName;

.field public static final enum USE_PROMPT:Lcom/vega/genaicommon/task/gson/ResContentName;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/vega/genaicommon/task/gson/ResContentName;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/genaicommon/task/gson/ResContentName;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/genaicommon/task/gson/ResContentName;->PROMPTS:Lcom/vega/genaicommon/task/gson/ResContentName;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/genaicommon/task/gson/ResContentName;->USE_PROMPT:Lcom/vega/genaicommon/task/gson/ResContentName;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/genaicommon/task/gson/ResContentName;

    const-string v2, "prompts"

    const-string v1, "PROMPTS"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/genaicommon/task/gson/ResContentName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/genaicommon/task/gson/ResContentName;->PROMPTS:Lcom/vega/genaicommon/task/gson/ResContentName;

    new-instance v3, Lcom/vega/genaicommon/task/gson/ResContentName;

    const-string v2, "use_prompt"

    const-string v1, "USE_PROMPT"

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/genaicommon/task/gson/ResContentName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/genaicommon/task/gson/ResContentName;->USE_PROMPT:Lcom/vega/genaicommon/task/gson/ResContentName;

    invoke-static {}, Lcom/vega/genaicommon/task/gson/ResContentName;->$values()[Lcom/vega/genaicommon/task/gson/ResContentName;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/task/gson/ResContentName;->$VALUES:[Lcom/vega/genaicommon/task/gson/ResContentName;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/task/gson/ResContentName;->$ENTRIES:LX/0mH;

    new-instance v0, Lcom/vega/genaicommon/task/gson/ResContentName$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/task/gson/ResContentName$Companion;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/task/gson/ResContentName;->Companion:Lcom/vega/genaicommon/task/gson/ResContentName$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/genaicommon/task/gson/ResContentName;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/genaicommon/task/gson/ResContentName;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/genaicommon/task/gson/ResContentName;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/genaicommon/task/gson/ResContentName;
    .locals 1

    const-class v0, Lcom/vega/genaicommon/task/gson/ResContentName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/task/gson/ResContentName;

    return-object v0
.end method

.method public static values()[Lcom/vega/genaicommon/task/gson/ResContentName;
    .locals 1

    sget-object v0, Lcom/vega/genaicommon/task/gson/ResContentName;->$VALUES:[Lcom/vega/genaicommon/task/gson/ResContentName;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/genaicommon/task/gson/ResContentName;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/gson/ResContentName;->value:Ljava/lang/String;

    return-object v0
.end method
