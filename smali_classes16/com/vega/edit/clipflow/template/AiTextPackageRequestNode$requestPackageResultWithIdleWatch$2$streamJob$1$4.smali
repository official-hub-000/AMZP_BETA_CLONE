.class public final Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

.field public final synthetic f:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$4;->e:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$4;->f:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iput-object p3, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$4;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$4;->e:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$4;->f:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->K(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$4;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$4;->f:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "package stream trace log id received, localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$4;->f:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiTextPackageRequestNode"

    invoke-static {v0, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
