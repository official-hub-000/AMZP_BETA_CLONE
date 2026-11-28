.class public final enum Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A:[Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum d:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum e:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum g:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum h:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum i:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum j:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum k:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum l:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum m:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum n:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum o:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum p:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum q:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum r:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum s:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum t:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum u:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum v:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum w:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum x:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum y:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public static final enum z:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v31, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v3, "REQUEST_URL_MISSING"

    const/4 v2, 0x0

    const-string v1, "request_url_missing"

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v31, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v30, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v3, "COLD_START_DUPLICATE_REQUEST"

    const/4 v2, 0x1

    const-string v1, "cold_start_duplicate_request"

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v30, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v14, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v2, "NO_LANDING_DATA"

    const/4 v1, 0x2

    const-string v0, "no_landing_data"

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->d:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v13, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v2, "NETWORK_REQUEST_FAILED"

    const/4 v1, 0x3

    const-string v0, "network_request_failed"

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->e:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v29, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v3, "CACHE_MISS_AFTER_ERROR"

    const/4 v2, 0x4

    const-string v1, "cache_miss_after_error"

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v2, "REQUEST_ACTION_INVALID_PARAMS"

    const/4 v1, 0x5

    const-string v0, "request_action_invalid_params"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v11, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v2, "REQUEST_ACTION_FAILED"

    const/4 v1, 0x6

    const-string v0, "request_action_failed"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->g:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v10, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v2, "SAVE_CACHE_INVALID_PAYLOAD"

    const/4 v1, 0x7

    const-string v0, "save_cache_invalid_payload"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->h:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v9, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v2, "SAVE_CACHE_WRITE_FAILED"

    const/16 v1, 0x8

    const-string v0, "save_cache_write_failed"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->i:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v8, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v2, "SAVE_CACHE_ALREADY_PRESENT"

    const/16 v1, 0x9

    const-string v0, "save_cache_already_present"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->j:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v7, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v2, "TOAST_INVALID_PAYLOAD"

    const/16 v1, 0xa

    const-string v0, "toast_invalid_payload"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->k:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v6, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v2, "RULE_NO_LISTENERS_FOR_EVENT"

    const/16 v1, 0xb

    const-string v0, "rule_no_listeners_for_event"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->l:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v28, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v3, "RULE_EVENT_CONDITIONS_NOT_MATCHED"

    const/16 v2, 0xc

    const-string v1, "rule_event_conditions_not_matched"

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->m:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v27, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v3, "RULE_EVENT_NO_STATE_TRANSITION"

    const/16 v2, 0xd

    const-string v1, "rule_event_no_state_transition"

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v26, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v3, "WORKFLOW_SKIP_FREQUENCY_AFTER_RULE_MATCH"

    const/16 v2, 0xe

    const-string v1, "workflow_skip_frequency_after_rule_match"

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->n:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v25, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v3, "WORKFLOW_SKIP_PERMISSION_AFTER_RULE_MATCH"

    const/16 v2, 0xf

    const-string v1, "workflow_skip_permission_after_rule_match"

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->o:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v24, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v3, "WORKFLOW_SKIP_LOWER_PRIORITY"

    const/16 v2, 0x10

    const-string v1, "workflow_skip_lower_priority"

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->p:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v23, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v3, "PRECONDITION_FREQUENCY_BLOCKED"

    const/16 v2, 0x11

    const-string v1, "precondition_frequency_blocked"

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->q:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v22, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v3, "PRECONDITION_PERMISSION_DENIED"

    const/16 v2, 0x12

    const-string v1, "precondition_permission_denied"

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->r:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v21, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v3, "TASK_DELIVERED"

    const/16 v2, 0x13

    const-string v1, "task_delivered"

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->s:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v20, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v3, "TASK_EXECUTION_STARTED"

    const/16 v2, 0x14

    const-string v1, "task_execution_started"

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->t:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v19, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v3, "TASK_COMPLETED"

    const/16 v2, 0x15

    const-string v1, "task_completed"

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->u:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v18, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v3, "task_execution_failed"

    const-string v2, "TASK_EXECUTION_FAILED"

    const/16 v1, 0x16

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->v:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v5, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v2, "schema_deeplink_executed"

    const-string v1, "SCHEMA_DEEPLINK_EXECUTED"

    const/16 v0, 0x17

    invoke-direct {v5, v1, v0, v2}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->w:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v4, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v2, "debug_toggle_changed"

    const-string v1, "DEBUG_TOGGLE_CHANGED"

    const/16 v0, 0x18

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->x:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v0, "debug_frequency_record_cleared"

    const-string v2, "DEBUG_FREQUENCY_RECORD_CLEARED"

    const/16 v1, 0x19

    move-object v0, v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->y:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v17, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v1, "infrastructure_state"

    const-string v0, "INFRASTRUCTURE_STATE"

    const/16 v15, 0x1a

    move-object/from16 v2, v17

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v2, v0, v15, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const-string v16, "internal_error"

    const-string v1, "INTERNAL_ERROR"

    const/16 v0, 0x1b

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->z:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const/16 v0, 0x1c

    new-array v1, v0, [Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const/4 v0, 0x0

    aput-object v31, v1, v0

    const/4 v0, 0x1

    aput-object v30, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v29, v1, v0

    const/4 v0, 0x5

    aput-object v12, v1, v0

    const/4 v0, 0x6

    aput-object v11, v1, v0

    const/4 v0, 0x7

    aput-object v10, v1, v0

    const/16 v0, 0x8

    aput-object v9, v1, v0

    const/16 v0, 0x9

    aput-object v8, v1, v0

    const/16 v0, 0xa

    aput-object v7, v1, v0

    const/16 v0, 0xb

    aput-object v6, v1, v0

    const/16 v0, 0xc

    aput-object v28, v1, v0

    const/16 v0, 0xd

    aput-object v27, v1, v0

    const/16 v0, 0xe

    aput-object v26, v1, v0

    const/16 v0, 0xf

    aput-object v25, v1, v0

    const/16 v0, 0x10

    aput-object v24, v1, v0

    const/16 v0, 0x11

    aput-object v23, v1, v0

    const/16 v0, 0x12

    aput-object v22, v1, v0

    const/16 v0, 0x13

    aput-object v21, v1, v0

    const/16 v0, 0x14

    aput-object v20, v1, v0

    const/16 v0, 0x15

    aput-object v19, v1, v0

    const/16 v0, 0x16

    aput-object v18, v1, v0

    const/16 v0, 0x17

    aput-object v5, v1, v0

    const/16 v0, 0x18

    aput-object v4, v1, v0

    const/16 v0, 0x19

    aput-object v3, v1, v0

    const/16 v0, 0x1a

    aput-object v17, v1, v0

    const/16 v0, 0x1b

    aput-object v15, v1, v0

    sput-object v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->A:[Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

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

    iput-object p3, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;
    .locals 1

    const-class v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    return-object v0
.end method

.method public static values()[Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;
    .locals 1

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->A:[Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    return-object v0
.end method
