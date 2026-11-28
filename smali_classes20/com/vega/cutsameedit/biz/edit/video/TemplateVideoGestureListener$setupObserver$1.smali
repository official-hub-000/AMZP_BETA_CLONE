.class public final Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$setupObserver$1;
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
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$setupObserver$1;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$setupObserver$1;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->H()Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;

    move-result-object v4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v1, "extra_param_user_action"

    const-string v0, "10"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_0
.end method
