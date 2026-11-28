.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask;->n(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/CompletableDeferred;Ljava/util/List;Ljava/util/Map;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$1;->h:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$1;->i:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/util/List;

    const-string v1, ""

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p2, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;->a:Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;->b(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$1;->g:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoAlgorithmPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setVideoAlgorithmPath(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setAiSlot(Lcom/vega/edward/templatecore/editor/draft/AISlot;)V

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$1;->h:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$1;->i:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->i:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "param_template_prepare_time"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, p2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
