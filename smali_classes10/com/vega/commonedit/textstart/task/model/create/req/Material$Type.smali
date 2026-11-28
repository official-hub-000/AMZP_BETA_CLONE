.class public final enum Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/textstart/task/model/create/req/Material;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

.field public static final enum AUDIO:Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio"
    .end annotation
.end field

.field public static final enum IMAGE:Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field

.field public static final enum VIDEO:Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video"
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;->VIDEO:Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;->IMAGE:Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;->AUDIO:Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    const-string v1, "VIDEO"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;->VIDEO:Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    new-instance v2, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    const-string v1, "IMAGE"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;->IMAGE:Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    new-instance v2, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    const-string v1, "AUDIO"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;->AUDIO:Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    invoke-static {}, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;->$values()[Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;->$VALUES:[Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;->$ENTRIES:LX/0mH;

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
            "Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;
    .locals 1

    const-class v0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    return-object v0
.end method

.method public static values()[Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;
    .locals 1

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;->$VALUES:[Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    return-object v0
.end method
