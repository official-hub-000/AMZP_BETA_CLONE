.class public final enum Lcom/vega/aivideoagent/model/FileType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aivideoagent/model/FileType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/aivideoagent/model/FileType;

.field public static final enum AUDIO:Lcom/vega/aivideoagent/model/FileType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "AUDIO"
    .end annotation
.end field

.field public static final enum IMAGE:Lcom/vega/aivideoagent/model/FileType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "IMAGE"
    .end annotation
.end field

.field public static final enum VIDEO:Lcom/vega/aivideoagent/model/FileType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VIDEO"
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/vega/aivideoagent/model/FileType;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/aivideoagent/model/FileType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/aivideoagent/model/FileType;->AUDIO:Lcom/vega/aivideoagent/model/FileType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/aivideoagent/model/FileType;->IMAGE:Lcom/vega/aivideoagent/model/FileType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/aivideoagent/model/FileType;->VIDEO:Lcom/vega/aivideoagent/model/FileType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/aivideoagent/model/FileType;

    const-string v1, "AUDIO"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/aivideoagent/model/FileType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/aivideoagent/model/FileType;->AUDIO:Lcom/vega/aivideoagent/model/FileType;

    new-instance v2, Lcom/vega/aivideoagent/model/FileType;

    const-string v1, "IMAGE"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/aivideoagent/model/FileType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/aivideoagent/model/FileType;->IMAGE:Lcom/vega/aivideoagent/model/FileType;

    new-instance v2, Lcom/vega/aivideoagent/model/FileType;

    const-string v1, "VIDEO"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/aivideoagent/model/FileType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/aivideoagent/model/FileType;->VIDEO:Lcom/vega/aivideoagent/model/FileType;

    invoke-static {}, Lcom/vega/aivideoagent/model/FileType;->$values()[Lcom/vega/aivideoagent/model/FileType;

    move-result-object v0

    sput-object v0, Lcom/vega/aivideoagent/model/FileType;->$VALUES:[Lcom/vega/aivideoagent/model/FileType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/aivideoagent/model/FileType;->$ENTRIES:LX/0mH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/aivideoagent/model/FileType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/aivideoagent/model/FileType;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aivideoagent/model/FileType;
    .locals 1

    const-class v0, Lcom/vega/aivideoagent/model/FileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/FileType;

    return-object v0
.end method

.method public static values()[Lcom/vega/aivideoagent/model/FileType;
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/model/FileType;->$VALUES:[Lcom/vega/aivideoagent/model/FileType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aivideoagent/model/FileType;

    return-object v0
.end method
