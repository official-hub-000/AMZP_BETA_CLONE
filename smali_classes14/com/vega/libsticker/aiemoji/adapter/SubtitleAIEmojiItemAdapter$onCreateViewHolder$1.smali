.class public final Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter$onCreateViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter$onCreateViewHolder$1;->e:Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter$onCreateViewHolder$1;->e:Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;

    iget-object v1, v0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;->k:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

    iget-object v3, v1, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;->d:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;->e:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;->f:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

    invoke-direct/range {v2 .. v9}, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-ltz v15, :cond_0

    iget-object v1, v0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;->k:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v15, v1, :cond_0

    iget-object v1, v0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;->k:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v15, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget-object v10, v0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;->i:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v1, v10, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->p:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;->b:Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;

    new-instance v12, Lcom/vega/middlebridge/swig/AiEmojiParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/AiEmojiParam;-><init>()V

    iget-wide v1, v12, Lcom/vega/middlebridge/swig/AiEmojiParam;->d:J

    invoke-static {v1, v2, v12, v9}, Lcom/vega/middlebridge/swig/AiEmojiParamModuleJNI;->AiEmojiParam_visible_set(JLcom/vega/middlebridge/swig/AiEmojiParam;Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x8

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->J6(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;Lcom/vega/middlebridge/swig/AiEmojiParam;Ljava/lang/String;ZII)V

    :cond_1
    iget-object v1, v0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
