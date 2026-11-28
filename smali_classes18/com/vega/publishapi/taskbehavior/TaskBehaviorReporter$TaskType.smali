.class public final enum Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TaskType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;

.field public static final enum c:Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;

.field public static final synthetic d:[Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;

    const-string v1, "DAILY_FIRST_LOGIN"

    const/4 v4, 0x0

    const/16 v0, 0xb

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;->b:Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;

    new-instance v3, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;

    const-string v2, "EXPORT_VIDEO_SUCCESS"

    const/4 v1, 0x1

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;->c:Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;->d:[Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;
    .locals 1

    const-class v0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;

    return-object v0
.end method

.method public static values()[Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;
    .locals 1

    sget-object v0, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;->d:[Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TaskType;

    return-object v0
.end method
