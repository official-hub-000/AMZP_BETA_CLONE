.class public final Lcom/vega/clipflow/ClipflowTask$hookNodeFailTo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ExecuteResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/swig/NodeNextActionType;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/vega/clipflow/swig/NodeNextActionType;->d:Lcom/vega/clipflow/swig/NodeNextActionType;

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowTask$hookNodeFailTo$1;->e:Lcom/vega/clipflow/swig/NodeNextActionType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/clipflow/swig/ExecuteResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/clipflow/ClipflowExtendKt;->c(Lcom/vega/clipflow/swig/ExecuteResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask$hookNodeFailTo$1;->e:Lcom/vega/clipflow/swig/NodeNextActionType;

    iget-wide v1, p1, Lcom/vega/clipflow/swig/ExecuteResult;->a:J

    iget v0, v0, Lcom/vega/clipflow/swig/NodeNextActionType;->a:I

    invoke-static {v1, v2, p1, v0}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ExecuteResult_nextActionType_set(JLcom/vega/clipflow/swig/ExecuteResult;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
