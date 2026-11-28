.class public final enum Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

.field public static final enum c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

.field public static final enum d:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

.field public static final enum e:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

.field public static final enum f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

.field public static final enum g:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

.field public static final enum h:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

.field public static final synthetic i:[Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    const-string v1, "ug_request"

    const-string v0, "UG_REQUEST"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    new-instance v12, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    const-string v1, "rule_dispatch"

    const-string v0, "RULE_DISPATCH"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    new-instance v10, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    const-string v1, "workflow_skip"

    const-string v0, "WORKFLOW_SKIP"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->d:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    new-instance v8, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    const-string v1, "workflow_error"

    const-string v0, "WORKFLOW_ERROR"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->e:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    new-instance v6, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    const-string v1, "task_lifecycle"

    const-string v0, "TASK_LIFECYCLE"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    new-instance v4, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    const-string v1, "schema_invoke"

    const-string v0, "SCHEMA_INVOKE"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->g:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    new-instance v2, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    const-string v15, "debug_action"

    const-string v0, "DEBUG_ACTION"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v15}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->h:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->i:[Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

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

    iput-object p3, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;
    .locals 1

    const-class v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    return-object v0
.end method

.method public static values()[Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;
    .locals 1

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->i:[Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    return-object v0
.end method
