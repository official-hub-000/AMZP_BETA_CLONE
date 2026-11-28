.class public final Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingVerifyResultNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingVerifyResultNode$Companion;,
        Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingVerifyResultNode$Input;,
        Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingVerifyResultNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingVerifyResultNode$Input;",
        "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingVerifyResultNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingVerifyResultNode$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingVerifyResultNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "verify_result"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingVerifyResultNode$Input;

    invoke-virtual {p1}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingVerifyResultNode$Input;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingVerifyResultNode$Input;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingVerifyResultNode$Output;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v0}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingVerifyResultNode$Output;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resultCount != modelCount. resultCount = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingVerifyResultNode$Input;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], modelCount = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingVerifyResultNode$Input;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ec

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "PictureDressingVerifyResultNode"

    return-object v0
.end method
