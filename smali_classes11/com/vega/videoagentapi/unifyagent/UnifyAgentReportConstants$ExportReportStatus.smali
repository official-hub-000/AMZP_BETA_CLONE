.class public final enum Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExportReportStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus$Companion;,
        Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus$Companion;

.field public static final enum c:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

.field public static final enum d:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

.field public static final enum e:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

.field public static final enum f:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

.field public static final enum g:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

.field public static final synthetic h:[Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

.field public static final synthetic i:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    const-string v0, "SUCCESS"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->c:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    new-instance v9, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    const-string v0, "FAILED"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v8}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->d:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    new-instance v7, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    const-string v0, "CLICK"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v6}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->e:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    new-instance v5, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    const-string v1, "CANCEL"

    const/4 v4, 0x3

    const/4 v0, -0x1

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->f:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    new-instance v3, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x4

    const/16 v0, 0x3e7

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->g:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->h:[Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->i:LX/2Vq;

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus$Companion;

    invoke-direct {v0}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus$Companion;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->b:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus$Companion;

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

    iput p3, p0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;
    .locals 1

    const-class v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;
    .locals 1

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->h:[Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-string v0, "unknown"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "cancel"

    goto :goto_0

    :cond_1
    const-string v0, "click"

    goto :goto_0

    :cond_2
    const-string v0, "failed"

    goto :goto_0

    :cond_3
    const-string v0, "success"

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
