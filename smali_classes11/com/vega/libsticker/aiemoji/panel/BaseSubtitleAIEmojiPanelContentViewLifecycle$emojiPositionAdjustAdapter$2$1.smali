.class public final Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle$emojiPositionAdjustAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem<",
        "Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle$emojiPositionAdjustAdapter$2$1;->e:Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle$emojiPositionAdjustAdapter$2$1;->e:Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->n()Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-result-object v3

    iget-object v0, p1, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;->a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;

    check-cast v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;->c:Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;

    new-instance v5, Lcom/vega/middlebridge/swig/AiEmojiParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AiEmojiParam;-><init>()V

    invoke-static {v0}, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItemKt;->a(Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;)Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AiEmojiParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;->a:I

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/AiEmojiParamModuleJNI;->AiEmojiParam_position_set(JLcom/vega/middlebridge/swig/AiEmojiParam;I)V

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->p:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->J6(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;Lcom/vega/middlebridge/swig/AiEmojiParam;Ljava/lang/String;ZII)V

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle$emojiPositionAdjustAdapter$2$1;->e:Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    iget-object v0, p1, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;->a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;

    check-cast v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle$emojiPositionAdjustAdapter$2$1;->e:Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    const-string v0, "position"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->G(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
