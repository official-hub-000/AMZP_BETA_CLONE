.class public final enum Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/transition/ai/clipflow/AITransitionError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v12, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const-string v3, "COMMON_NETWORK_CHECK_CONNECTED_ERROR"

    const/4 v2, 0x0

    const/16 v1, 0x3ef

    const-string v0, "Network Error"

    invoke-direct {v12, v3, v2, v1, v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v11, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const-string v3, "EXTRACT_FRAME_RESOURCE_PACKAGE_NOT_FOUND"

    const/4 v2, 0x1

    const/16 v1, 0x3e9

    const-string v0, "resource package not found"

    invoke-direct {v11, v3, v2, v1, v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v10, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const-string v3, "EXTRACT_FRAME_FRAME_COUNT_NOT_MATCH"

    const/4 v2, 0x2

    const/16 v1, 0x3ea

    const-string v0, "frame count not match"

    invoke-direct {v10, v3, v2, v1, v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v9, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const-string v3, "EXTRACT_FRAME_SAVE_FAILED"

    const/4 v2, 0x3

    const/16 v1, 0x3eb

    const-string v0, "save failed"

    invoke-direct {v9, v3, v2, v1, v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v8, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const-string v3, "EXTRACT_FRAME_ERROR"

    const/4 v2, 0x4

    const/16 v1, 0x3ec

    const-string v0, "extract draft frame fail"

    invoke-direct {v8, v3, v2, v1, v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const-string v2, "EXTRACT_FRAME_SESSION_IS_NULL"

    const/4 v1, 0x5

    const/16 v0, 0x3f7

    const-string v6, "session == null"

    invoke-direct {v7, v2, v1, v0, v6}, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v5, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const-string v2, "EXTRACT_FRAME_DRAFT_IS_NULL"

    const/4 v1, 0x6

    const/16 v0, 0x3f8

    const-string v14, "draft == null"

    invoke-direct {v5, v2, v1, v0, v14}, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const-string v3, "EXTRACT_FRAME_PTS_US_IS_ERROR"

    const/4 v2, 0x7

    const/16 v1, 0x3f9

    const-string v0, "pts_us error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v3, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const-string v13, "PRE_PROCESS_SEGMENT_IS_NULL"

    const/16 v2, 0x8

    const/16 v1, 0x3ed

    const-string v0, "segment not found"

    invoke-direct {v3, v13, v2, v1, v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v2, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const-string v15, "PRE_PROCESS_UPDATE_TIME_RANGE_FAIL"

    const/16 v13, 0x9

    const/16 v1, 0x3ee

    const-string v0, "pre apply failed"

    invoke-direct {v2, v15, v13, v1, v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v19, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const-string v15, "PRE_PROCESS_SESSION_IS_NULL"

    const/16 v13, 0xa

    const/16 v1, 0x3fa

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v13, v1, v6}, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v18, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const-string v15, "PRE_PROCESS_DRAFT_IS_NULL"

    const/16 v13, 0xb

    const/16 v1, 0x3fb

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v13, v1, v14}, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v17, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const-string v15, "APPLY_APPLY_VIDEO_NOT_EXIST"

    const/16 v14, 0xc

    const/16 v13, 0x3f3

    const-string v1, "video not exist"

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v13, v1}, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v16, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const-string v15, "APPLY_APPLY_PARAM_INVALID"

    const/16 v14, 0xd

    const/16 v13, 0x3f4

    const-string v1, "apply param invalid"

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v13, v1}, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v14, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const-string v15, "APPLY_APPLY_ERROR"

    const/16 v13, 0xe

    const/16 v1, 0x3f6

    const-string v0, "apply failed"

    invoke-direct {v14, v15, v13, v1, v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v13, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const-string v15, "APPLY_SESSION_IS_NULL"

    const/16 v1, 0xf

    const v0, -0x4cc461

    invoke-direct {v13, v15, v1, v0, v6}, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v0, 0x10

    new-array v6, v0, [Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    const/4 v0, 0x0

    aput-object v12, v6, v0

    const/4 v0, 0x1

    aput-object v11, v6, v0

    const/4 v0, 0x2

    aput-object v10, v6, v0

    const/4 v0, 0x3

    aput-object v9, v6, v0

    const/4 v0, 0x4

    aput-object v8, v6, v0

    const/4 v0, 0x5

    aput-object v7, v6, v0

    const/4 v0, 0x6

    aput-object v5, v6, v0

    const/4 v0, 0x7

    aput-object v4, v6, v0

    const/16 v0, 0x8

    aput-object v3, v6, v0

    const/16 v0, 0x9

    aput-object v2, v6, v0

    const/16 v0, 0xa

    aput-object v19, v6, v0

    const/16 v0, 0xb

    aput-object v18, v6, v0

    const/16 v0, 0xc

    aput-object v17, v6, v0

    const/16 v0, 0xd

    aput-object v16, v6, v0

    const/16 v0, 0xe

    aput-object v14, v6, v0

    aput-object v13, v6, v1

    sput-object v6, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;->a:[Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    invoke-static {v6}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;
    .locals 1

    const-class v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;
    .locals 1

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;->a:[Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/transition/ai/clipflow/AITransitionError$Error;

    return-object v0
.end method
