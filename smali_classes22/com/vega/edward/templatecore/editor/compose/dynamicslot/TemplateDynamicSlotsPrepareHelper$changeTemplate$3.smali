.class public final Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$3;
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$3;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$3;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$3;->e:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/middlebridge/swig/Segment;

    check-cast p2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
