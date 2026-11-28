.class public final Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$buildUploadNode$uploadNode$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$buildUploadNode$uploadNode$1$1;->e:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$buildUploadNode$uploadNode$1$1;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Input;

    if-nez v1, :cond_0

    :goto_0
    invoke-direct {v0, v2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Input;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v2, v1

    goto :goto_0
.end method
