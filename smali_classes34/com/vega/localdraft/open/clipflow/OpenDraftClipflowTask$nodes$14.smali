.class public final Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/ClipflowNode$OutputCacheExec<",
        "Lcom/vega/localdraft/open/clipflow/AiWorkflowTemplateInterceptorNode$Input;",
        "Lcom/vega/localdraft/open/clipflow/AiWorkflowTemplateInterceptorNode$Output;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$14;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$14;

    invoke-direct {v0}, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$14;-><init>()V

    sput-object v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$14;->e:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$14;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->b:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
