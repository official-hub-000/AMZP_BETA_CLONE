.class public final Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$13;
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
        "Lcom/vega/localdraft/open/clipflow/AiWorkflowTemplateInterceptorNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$13;->e:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/localdraft/open/clipflow/AiWorkflowTemplateInterceptorNode$Input;

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$13;->e:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;

    iget-object v0, v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-direct {v1, v0}, Lcom/vega/localdraft/open/clipflow/AiWorkflowTemplateInterceptorNode$Input;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;)V

    return-object v1
.end method
