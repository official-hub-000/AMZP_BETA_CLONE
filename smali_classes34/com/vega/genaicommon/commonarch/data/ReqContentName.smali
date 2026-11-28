.class public final enum Lcom/vega/genaicommon/commonarch/data/ReqContentName;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/google/gson/annotations/JsonAdapter;
    value = Lcom/vega/genaicommon/commonarch/data/ReqContentNameTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/commonarch/data/ReqContentName$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/genaicommon/commonarch/data/ReqContentName;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/genaicommon/commonarch/data/ReqContentName;

.field public static final enum CUSTOM:Lcom/vega/genaicommon/commonarch/data/ReqContentName;

.field public static final Companion:Lcom/vega/genaicommon/commonarch/data/ReqContentName$Companion;

.field public static final enum PROMPT:Lcom/vega/genaicommon/commonarch/data/ReqContentName;

.field public static final enum USER_IMAGE:Lcom/vega/genaicommon/commonarch/data/ReqContentName;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/vega/genaicommon/commonarch/data/ReqContentName;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/genaicommon/commonarch/data/ReqContentName;->PROMPT:Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/genaicommon/commonarch/data/ReqContentName;->CUSTOM:Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/genaicommon/commonarch/data/ReqContentName;->USER_IMAGE:Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    const-string v2, "prompt"

    const-string v1, "PROMPT"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/genaicommon/commonarch/data/ReqContentName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/genaicommon/commonarch/data/ReqContentName;->PROMPT:Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    new-instance v3, Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    const-string v2, "custom"

    const-string v1, "CUSTOM"

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/genaicommon/commonarch/data/ReqContentName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/genaicommon/commonarch/data/ReqContentName;->CUSTOM:Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    new-instance v3, Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    const-string v2, "user_image"

    const-string v1, "USER_IMAGE"

    const/4 v0, 0x2

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/genaicommon/commonarch/data/ReqContentName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/genaicommon/commonarch/data/ReqContentName;->USER_IMAGE:Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    invoke-static {}, Lcom/vega/genaicommon/commonarch/data/ReqContentName;->$values()[Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/commonarch/data/ReqContentName;->$VALUES:[Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/commonarch/data/ReqContentName;->$ENTRIES:LX/0mH;

    new-instance v0, Lcom/vega/genaicommon/commonarch/data/ReqContentName$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/commonarch/data/ReqContentName$Companion;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/commonarch/data/ReqContentName;->Companion:Lcom/vega/genaicommon/commonarch/data/ReqContentName$Companion;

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

    iput-object p3, p0, Lcom/vega/genaicommon/commonarch/data/ReqContentName;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/genaicommon/commonarch/data/ReqContentName;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/genaicommon/commonarch/data/ReqContentName;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/genaicommon/commonarch/data/ReqContentName;
    .locals 1

    const-class v0, Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    return-object v0
.end method

.method public static values()[Lcom/vega/genaicommon/commonarch/data/ReqContentName;
    .locals 1

    sget-object v0, Lcom/vega/genaicommon/commonarch/data/ReqContentName;->$VALUES:[Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/ReqContentName;->value:Ljava/lang/String;

    return-object v0
.end method
