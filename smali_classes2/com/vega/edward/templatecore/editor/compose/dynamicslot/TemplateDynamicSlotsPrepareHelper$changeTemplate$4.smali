.class public final Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;Lorg/json/JSONObject;ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$4;->e:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$4;->f:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    check-cast p2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$4;->e:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->x()Lcom/vega/middlebridge/swig/LVVEAlignMode;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$4;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v1

    :cond_0
    :goto_1
    invoke-virtual {p2, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setEditType(I)V

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getWidth()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setWidth(I)V

    :cond_1
    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHeight()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setHeight(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setDuration(J)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v4

    :cond_3
    invoke-virtual {p2, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setAiMatting(I)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/AISlot;->Companion:Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setAiSlot(Lcom/vega/edward/templatecore/editor/draft/AISlot;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$4$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    goto/16 :goto_0
.end method
