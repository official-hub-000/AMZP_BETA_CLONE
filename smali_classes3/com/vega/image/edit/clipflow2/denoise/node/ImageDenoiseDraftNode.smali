.class public final Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$Companion;,
        Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$NodeInput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode<",
        "Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$NodeInput;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$Companion;


# instance fields
.field public final u:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode;->v:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "UpdateDraft"

    invoke-direct {p0, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageDenoiseDraftNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$NodeInput;

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;

    invoke-virtual {p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$NodeInput;->getUseCache()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode;->u:Ljava/lang/String;

    return-object v0
.end method
