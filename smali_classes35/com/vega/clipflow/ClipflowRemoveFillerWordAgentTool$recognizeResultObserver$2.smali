.class public final Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$recognizeResultObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$recognizeResultObserver$2;->e:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$recognizeResultObserver$2;->e:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    new-instance v0, LX/3Bc;

    invoke-direct {v0, v1}, LX/3Bc;-><init>(Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;)V

    return-object v0
.end method
