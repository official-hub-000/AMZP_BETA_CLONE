.class public interface abstract Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService$Companion;->a:Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService$Companion;

    sput-object v0, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;->a:Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract d(Z)V
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract f(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end method
