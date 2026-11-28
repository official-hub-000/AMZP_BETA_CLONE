.class public final enum Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

.field public static final enum d:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

.field public static final enum e:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

.field public static final enum f:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

.field public static final enum g:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

.field public static final enum h:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

.field public static final enum i:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

.field public static final synthetic j:[Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    const/16 v2, 0x3e9

    const-string v1, "resource package not found"

    const-string v0, "RESOURCE_PACKAGE_NOT_FOUND"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v2, v1}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->c:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    new-instance v12, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    const/16 v2, 0x3ea

    const-string v1, "frame count not match"

    const-string v0, "FRAME_COUNT_NOT_MATCH"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v2, v1}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->d:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    new-instance v10, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    const/16 v2, 0x3eb

    const-string v1, "save failed"

    const-string v0, "SAVE_FAILED"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v2, v1}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->e:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    new-instance v8, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    const/16 v2, 0x3ec

    const-string v1, "extract draft frame fail"

    const-string v0, "EXTRACT_DRAFT_FRAME_FAIL"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v2, v1}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->f:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    new-instance v6, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    const/16 v2, 0x3f7

    const-string v1, "session == null"

    const-string v0, "SESSION_IS_NULL"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v2, v1}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->g:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    new-instance v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    const/16 v3, 0x3f8

    const-string v2, "draft == null"

    const-string v1, "DRAFT_IS_NULL"

    const/4 v0, 0x5

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->h:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    new-instance v3, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    const/16 v15, 0x3f9

    const-string v1, "pts_us error"

    const-string v0, "PTS_US_IS_ERROR"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v15, v1}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->i:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    const/4 v0, 0x7

    new-array v1, v0, [Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    const/4 v0, 0x5

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->j:[Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->a:I

    iput-object p4, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;
    .locals 1

    const-class v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;
    .locals 1

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->j:[Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final toResult(Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->a(Lcom/vega/clipflow/ClipflowNodeError;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method

.method public final toResultAppendMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->c(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method

.method public final toResultWithMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->e(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method
