.class public final enum Lcom/vega/aicreator/report/CreateType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/report/CreateType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aicreator/report/CreateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/aicreator/report/CreateType;

.field public static final enum AI_MOMENT:Lcom/vega/aicreator/report/CreateType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_moment"
    .end annotation
.end field

.field public static final enum AI_STORY:Lcom/vega/aicreator/report/CreateType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_story"
    .end annotation
.end field

.field public static final enum AI_WORKFLOW:Lcom/vega/aicreator/report/CreateType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_workflow"
    .end annotation
.end field

.field public static final enum CREATE_NEW:Lcom/vega/aicreator/report/CreateType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_new"
    .end annotation
.end field

.field public static final Companion:Lcom/vega/aicreator/report/CreateType$Companion;

.field public static final enum EMOTION:Lcom/vega/aicreator/report/CreateType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emotion"
    .end annotation
.end field

.field public static final enum KNOWLEDGE:Lcom/vega/aicreator/report/CreateType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "knowledge"
    .end annotation
.end field

.field public static final enum MEDIA:Lcom/vega/aicreator/report/CreateType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media"
    .end annotation
.end field

.field public static final enum MUSIC:Lcom/vega/aicreator/report/CreateType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music"
    .end annotation
.end field

.field public static final enum SCRIPT:Lcom/vega/aicreator/report/CreateType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script"
    .end annotation
.end field

.field public static final enum STORY:Lcom/vega/aicreator/report/CreateType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "story"
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String;

.field public static final enum VLOG:Lcom/vega/aicreator/report/CreateType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vlog"
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/vega/aicreator/report/CreateType;
    .locals 3

    const/16 v0, 0xb

    new-array v2, v0, [Lcom/vega/aicreator/report/CreateType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/aicreator/report/CreateType;->CREATE_NEW:Lcom/vega/aicreator/report/CreateType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/aicreator/report/CreateType;->SCRIPT:Lcom/vega/aicreator/report/CreateType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/aicreator/report/CreateType;->MEDIA:Lcom/vega/aicreator/report/CreateType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/aicreator/report/CreateType;->VLOG:Lcom/vega/aicreator/report/CreateType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/aicreator/report/CreateType;->EMOTION:Lcom/vega/aicreator/report/CreateType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/aicreator/report/CreateType;->MUSIC:Lcom/vega/aicreator/report/CreateType;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/vega/aicreator/report/CreateType;->STORY:Lcom/vega/aicreator/report/CreateType;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/vega/aicreator/report/CreateType;->KNOWLEDGE:Lcom/vega/aicreator/report/CreateType;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/vega/aicreator/report/CreateType;->AI_STORY:Lcom/vega/aicreator/report/CreateType;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/vega/aicreator/report/CreateType;->AI_MOMENT:Lcom/vega/aicreator/report/CreateType;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Lcom/vega/aicreator/report/CreateType;->AI_WORKFLOW:Lcom/vega/aicreator/report/CreateType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/aicreator/report/CreateType;

    const-string v1, "CREATE_NEW"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/report/CreateType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/aicreator/report/CreateType;->CREATE_NEW:Lcom/vega/aicreator/report/CreateType;

    new-instance v2, Lcom/vega/aicreator/report/CreateType;

    const-string v1, "SCRIPT"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/report/CreateType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/aicreator/report/CreateType;->SCRIPT:Lcom/vega/aicreator/report/CreateType;

    new-instance v2, Lcom/vega/aicreator/report/CreateType;

    const-string v1, "MEDIA"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/report/CreateType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/aicreator/report/CreateType;->MEDIA:Lcom/vega/aicreator/report/CreateType;

    new-instance v2, Lcom/vega/aicreator/report/CreateType;

    const-string v1, "VLOG"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/report/CreateType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/aicreator/report/CreateType;->VLOG:Lcom/vega/aicreator/report/CreateType;

    new-instance v2, Lcom/vega/aicreator/report/CreateType;

    const-string v1, "EMOTION"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/report/CreateType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/aicreator/report/CreateType;->EMOTION:Lcom/vega/aicreator/report/CreateType;

    new-instance v2, Lcom/vega/aicreator/report/CreateType;

    const-string v1, "MUSIC"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/report/CreateType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/aicreator/report/CreateType;->MUSIC:Lcom/vega/aicreator/report/CreateType;

    new-instance v2, Lcom/vega/aicreator/report/CreateType;

    const-string v1, "STORY"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/report/CreateType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/aicreator/report/CreateType;->STORY:Lcom/vega/aicreator/report/CreateType;

    new-instance v2, Lcom/vega/aicreator/report/CreateType;

    const-string v1, "KNOWLEDGE"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/report/CreateType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/aicreator/report/CreateType;->KNOWLEDGE:Lcom/vega/aicreator/report/CreateType;

    new-instance v2, Lcom/vega/aicreator/report/CreateType;

    const-string v1, "AI_STORY"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/report/CreateType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/aicreator/report/CreateType;->AI_STORY:Lcom/vega/aicreator/report/CreateType;

    new-instance v2, Lcom/vega/aicreator/report/CreateType;

    const-string v1, "AI_MOMENT"

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/report/CreateType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/aicreator/report/CreateType;->AI_MOMENT:Lcom/vega/aicreator/report/CreateType;

    new-instance v2, Lcom/vega/aicreator/report/CreateType;

    const-string v1, "AI_WORKFLOW"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/report/CreateType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/aicreator/report/CreateType;->AI_WORKFLOW:Lcom/vega/aicreator/report/CreateType;

    invoke-static {}, Lcom/vega/aicreator/report/CreateType;->$values()[Lcom/vega/aicreator/report/CreateType;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/report/CreateType;->$VALUES:[Lcom/vega/aicreator/report/CreateType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/report/CreateType;->$ENTRIES:LX/0mH;

    new-instance v0, Lcom/vega/aicreator/report/CreateType$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/report/CreateType$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/report/CreateType;->Companion:Lcom/vega/aicreator/report/CreateType$Companion;

    const-string v0, "CreateType"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/report/CreateType;->TAG:Ljava/lang/String;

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
            "Lcom/vega/aicreator/report/CreateType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/aicreator/report/CreateType;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aicreator/report/CreateType;
    .locals 1

    const-class v0, Lcom/vega/aicreator/report/CreateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/report/CreateType;

    return-object v0
.end method

.method public static values()[Lcom/vega/aicreator/report/CreateType;
    .locals 1

    sget-object v0, Lcom/vega/aicreator/report/CreateType;->$VALUES:[Lcom/vega/aicreator/report/CreateType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aicreator/report/CreateType;

    return-object v0
.end method
