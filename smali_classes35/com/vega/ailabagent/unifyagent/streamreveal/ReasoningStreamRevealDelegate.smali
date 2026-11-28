.class public final Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/streamreveal/Sink;


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/streamreveal/IStreamRevealScheduler;

.field public final b:Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateStore;

.field public final c:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateStore;Lcom/vega/edward/agent/tag/ContentSegmentScanner;LX/37s;LX/2E9;Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p8

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/IStreamRevealScheduler;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->b:Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateStore;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/vega/edward/agent/tag/ContentSegmentScanner;LX/37s;LX/2E9;Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;Z)V
    .locals 14

    const-string v0, ""

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->d:Ljava/lang/String;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->b:Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateStore;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;

    move/from16 v5, p2

    if-eqz v2, :cond_5

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->a:I

    if-ne v0, v5, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->i:Z

    const/4 v5, 0x0

    const-string v12, " gen="

    const-string v9, " cursor="

    const-string v6, "AiLabAgent.StreamReveal"

    move/from16 v4, p4

    if-eqz v0, :cond_1

    iput-boolean v5, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->i:Z

    sget-object v7, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "BLANK? renderFrame FIRST_CLEAR id="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->g:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->a:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " childBefore="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "firstFrame"

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->b(Ljava/lang/String;)V

    iput v5, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->b:I

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->a:I

    iput v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->h:I

    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->a(Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;Ljava/lang/String;IZ)V

    :goto_1
    return-void

    :cond_1
    iget v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->z:I

    const/4 v13, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->z:I

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    iget v5, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->a:I

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->h:I

    if-eq v5, v0, :cond_3

    :goto_2
    iget v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->x:I

    const-string v8, " childNow="

    const-string v10, " boundGen="

    if-ne v7, v0, :cond_2

    if-nez v13, :cond_2

    iget v5, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->z:I

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->y:I

    sub-int/2addr v5, v0

    const/16 v0, 0x1e

    if-lt v5, v0, :cond_4

    :cond_2
    sget-object v5, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "BLANK? renderFrame ENTER id="

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->g:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->a:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->h:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->x:I

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->z:I

    iput v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->y:I

    if-eqz v13, :cond_4

    sget-object v5, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "BLANK? renderFrame GEN_MISMATCH id="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->g:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msgGen="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->a:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->h:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " targetLen="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->a:I

    iput v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->h:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->b:I

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "resetAndRebind"

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->a(Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_3
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->a(Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_5
    new-instance v2, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;

    invoke-direct {v2, v4, v5}, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;-><init>(Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
