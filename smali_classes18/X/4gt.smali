.class public final synthetic LX/4gt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gt;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, LX/4gt;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v0, v2, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->j:Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getLimitSegment()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/vega/aimoment/report/HighlightClipPage;

    const-string v0, "deselect_highlight"

    invoke-direct {v1, v0}, Lcom/vega/aimoment/report/HighlightClipPage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_0
    :goto_0
    iget-object v10, v2, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->j:Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    new-instance v11, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$2$2;

    invoke-direct {v11, v2}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$2$2;-><init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->c:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->b:Lcom/vega/aimoment/gallery/highlight/HightlightData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getHighlightSegment()Ljava/util/TreeSet;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v10, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->c:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v2, v10, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    iget-wide v0, v10, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->y:J

    invoke-virtual {v10, v2, v3, v0, v1}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->f(JJ)V

    :cond_2
    :goto_2
    invoke-virtual {v11}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$2$2;->invoke()Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    iget-wide v2, v10, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    iget-wide v0, v10, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->y:J

    add-long/2addr v0, v2

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;-><init>(JJ)V

    iget-object v0, v10, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->b:Lcom/vega/aimoment/gallery/highlight/HightlightData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getHighlightSegment()Ljava/util/TreeSet;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v9, v10, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->b:Lcom/vega/aimoment/gallery/highlight/HightlightData;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getHighlightSegment()Ljava/util/TreeSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const-wide/16 v12, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v4, -0x1

    const-wide/16 v2, -0x1

    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x2

    const-wide/16 v18, 0x7d0

    const-wide/16 v16, 0x3e8

    if-eqz v0, :cond_d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    invoke-virtual {v8}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getStart()J

    move-result-wide v14

    sub-long v14, v14, v20

    cmp-long v0, v14, v18

    if-lez v0, :cond_a

    cmp-long v0, v4, v12

    if-gez v0, :cond_6

    invoke-virtual {v8}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getStart()J

    move-result-wide v12

    iget-wide v0, v10, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    cmp-long v6, v12, v0

    if-gtz v6, :cond_6

    int-to-long v0, v7

    div-long v2, v14, v0

    move-wide/from16 v4, v20

    :cond_6
    invoke-virtual {v8}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getStart()J

    move-result-wide v12

    iget-wide v6, v10, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    iget-wide v0, v10, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->y:J

    add-long/2addr v6, v0

    cmp-long v0, v12, v6

    if-lez v0, :cond_c

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v14, v0

    :goto_4
    move-wide/from16 v12, v20

    const-wide/16 v6, 0x0

    cmp-long v0, v20, v6

    if-gez v0, :cond_9

    :goto_5
    invoke-virtual {v9}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getDuration()J

    move-result-wide v6

    sub-long v6, v6, v20

    cmp-long v0, v6, v18

    if-lez v0, :cond_8

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long v16, v6, v0

    :goto_6
    const-wide/16 v6, 0x0

    cmp-long v0, v20, v6

    if-gez v0, :cond_7

    :goto_7
    cmp-long v0, v4, v6

    if-ltz v0, :cond_e

    invoke-virtual {v10, v4, v5, v2, v3}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->f(JJ)V

    invoke-virtual {v10}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->c()V

    goto/16 :goto_2

    :cond_7
    move-wide/from16 v4, v20

    move-wide/from16 v2, v16

    goto :goto_7

    :cond_8
    cmp-long v0, v6, v16

    if-lez v0, :cond_9

    goto :goto_6

    :cond_9
    move-wide/from16 v20, v12

    move-wide/from16 v16, v14

    goto :goto_6

    :cond_a
    cmp-long v0, v14, v16

    if-lez v0, :cond_c

    cmp-long v0, v4, v12

    if-gez v0, :cond_b

    invoke-virtual {v8}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getStart()J

    move-result-wide v12

    iget-wide v0, v10, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    cmp-long v6, v12, v0

    if-gez v6, :cond_b

    move-wide/from16 v4, v20

    const-wide/16 v2, 0x3e8

    :cond_b
    invoke-virtual {v8}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getStart()J

    move-result-wide v12

    iget-wide v0, v10, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    cmp-long v6, v12, v0

    if-lez v6, :cond_c

    const-wide/16 v14, 0x3e8

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getEnd()J

    move-result-wide v20

    const-wide/16 v12, 0x0

    goto/16 :goto_3

    :cond_d
    const-wide/16 v12, -0x1

    const-wide/16 v14, -0x1

    goto :goto_5

    :cond_e
    iget-wide v2, v10, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->x:J

    iget-wide v0, v10, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->y:J

    invoke-virtual {v10, v2, v3, v0, v1}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->f(JJ)V

    goto/16 :goto_2

    :cond_f
    new-instance v1, Lcom/vega/aimoment/report/HighlightClipPage;

    const-string v0, "select_highlight"

    invoke-direct {v1, v0}, Lcom/vega/aimoment/report/HighlightClipPage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    goto/16 :goto_0
.end method
