.class public final Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$nodes$7;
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
        "Lcom/vega/edit/aiclipper/clipflow/ClipInfoApplyNode$Input;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Output;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v0, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Output;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_3

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_0

    if-eqz v1, :cond_4

    check-cast v1, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Output;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Output;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/ClipInfoApplyNode$Input;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/clipflow/ClipInfoApplyNode$Input;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    throw v3

    :cond_4
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
