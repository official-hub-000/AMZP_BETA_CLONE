.class public final enum Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

.field public static final enum CANCEL:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

.field public static final enum FAILED:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

.field public static final enum PRE_PROCESSING:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

.field public static final enum PROCESSING:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

.field public static final enum SUB_TASK_FAILED:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

.field public static final enum SUB_TASK_SUCCESS:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

.field public static final enum SUCCESS:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;


# direct methods
.method public static final synthetic $values()[Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->PRE_PROCESSING:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->PROCESSING:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUB_TASK_SUCCESS:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUB_TASK_FAILED:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUCCESS:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->FAILED:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->CANCEL:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    const-string v1, "PRE_PROCESSING"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->PRE_PROCESSING:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    new-instance v2, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    const-string v1, "PROCESSING"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->PROCESSING:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    new-instance v2, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    const-string v1, "SUB_TASK_SUCCESS"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUB_TASK_SUCCESS:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    new-instance v2, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    const-string v1, "SUB_TASK_FAILED"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUB_TASK_FAILED:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    new-instance v2, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    const-string v1, "SUCCESS"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUCCESS:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    new-instance v2, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    const-string v1, "FAILED"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->FAILED:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    new-instance v2, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    const-string v1, "CANCEL"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->CANCEL:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-static {}, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->$values()[Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->$VALUES:[Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->$ENTRIES:LX/0mH;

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
            "Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;
    .locals 1

    const-class v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;
    .locals 1

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->$VALUES:[Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    return-object v0
.end method
