.class public final Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$6;->e:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$6;->e:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->b:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->o:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-object p1, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->r:Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->Z()V

    goto :goto_0
.end method
