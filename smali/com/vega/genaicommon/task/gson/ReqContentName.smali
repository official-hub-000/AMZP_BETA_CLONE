.class public final enum Lcom/vega/genaicommon/task/gson/ReqContentName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/task/gson/ReqContentName$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/genaicommon/task/gson/ReqContentName;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/genaicommon/task/gson/ReqContentName;

.field public static final Companion:Lcom/vega/genaicommon/task/gson/ReqContentName$Companion;

.field public static final enum NEW:Lcom/vega/genaicommon/task/gson/ReqContentName;

.field public static final enum NEW_PROMPT:Lcom/vega/genaicommon/task/gson/ReqContentName;

.field public static final enum ORIGIN:Lcom/vega/genaicommon/task/gson/ReqContentName;

.field public static final enum ORIGIN_PROMPT:Lcom/vega/genaicommon/task/gson/ReqContentName;

.field public static final enum USER_VIDEO:Lcom/vega/genaicommon/task/gson/ReqContentName;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/vega/genaicommon/task/gson/ReqContentName;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/genaicommon/task/gson/ReqContentName;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/genaicommon/task/gson/ReqContentName;->ORIGIN_PROMPT:Lcom/vega/genaicommon/task/gson/ReqContentName;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/genaicommon/task/gson/ReqContentName;->NEW_PROMPT:Lcom/vega/genaicommon/task/gson/ReqContentName;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/genaicommon/task/gson/ReqContentName;->ORIGIN:Lcom/vega/genaicommon/task/gson/ReqContentName;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/genaicommon/task/gson/ReqContentName;->NEW:Lcom/vega/genaicommon/task/gson/ReqContentName;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/genaicommon/task/gson/ReqContentName;->USER_VIDEO:Lcom/vega/genaicommon/task/gson/ReqContentName;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/genaicommon/task/gson/ReqContentName;

    const-string v2, "origin_prompt"

    const-string v1, "ORIGIN_PROMPT"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/genaicommon/task/gson/ReqContentName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/genaicommon/task/gson/ReqContentName;->ORIGIN_PROMPT:Lcom/vega/genaicommon/task/gson/ReqContentName;

    new-instance v3, Lcom/vega/genaicommon/task/gson/ReqContentName;

    const-string v2, "new_prompt"

    const-string v1, "NEW_PROMPT"

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/genaicommon/task/gson/ReqContentName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/genaicommon/task/gson/ReqContentName;->NEW_PROMPT:Lcom/vega/genaicommon/task/gson/ReqContentName;

    new-instance v3, Lcom/vega/genaicommon/task/gson/ReqContentName;

    const-string v2, "origin"

    const-string v1, "ORIGIN"

    const/4 v0, 0x2

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/genaicommon/task/gson/ReqContentName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/genaicommon/task/gson/ReqContentName;->ORIGIN:Lcom/vega/genaicommon/task/gson/ReqContentName;

    new-instance v3, Lcom/vega/genaicommon/task/gson/ReqContentName;

    const-string v2, "new"

    const-string v1, "NEW"

    const/4 v0, 0x3

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/genaicommon/task/gson/ReqContentName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/genaicommon/task/gson/ReqContentName;->NEW:Lcom/vega/genaicommon/task/gson/ReqContentName;

    new-instance v3, Lcom/vega/genaicommon/task/gson/ReqContentName;

    const-string v2, "user_video"

    const-string v1, "USER_VIDEO"

    const/4 v0, 0x4

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/genaicommon/task/gson/ReqContentName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/genaicommon/task/gson/ReqContentName;->USER_VIDEO:Lcom/vega/genaicommon/task/gson/ReqContentName;

    invoke-static {}, Lcom/vega/genaicommon/task/gson/ReqContentName;->$values()[Lcom/vega/genaicommon/task/gson/ReqContentName;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/task/gson/ReqContentName;->$VALUES:[Lcom/vega/genaicommon/task/gson/ReqContentName;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/task/gson/ReqContentName;->$ENTRIES:LX/0mH;

    new-instance v0, Lcom/vega/genaicommon/task/gson/ReqContentName$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/task/gson/ReqContentName$Companion;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/task/gson/ReqContentName;->Companion:Lcom/vega/genaicommon/task/gson/ReqContentName$Companion;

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

    iput-object p3, p0, Lcom/vega/genaicommon/task/gson/ReqContentName;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/genaicommon/task/gson/ReqContentName;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/genaicommon/task/gson/ReqContentName;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/genaicommon/task/gson/ReqContentName;
    .locals 1

    const-class v0, Lcom/vega/genaicommon/task/gson/ReqContentName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/task/gson/ReqContentName;

    return-object v0
.end method

.method public static values()[Lcom/vega/genaicommon/task/gson/ReqContentName;
    .locals 1

    sget-object v0, Lcom/vega/genaicommon/task/gson/ReqContentName;->$VALUES:[Lcom/vega/genaicommon/task/gson/ReqContentName;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/genaicommon/task/gson/ReqContentName;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/gson/ReqContentName;->value:Ljava/lang/String;

    return-object v0
.end method
