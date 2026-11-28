.class public final Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher$TemplateFilterUndoRedoHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher$TemplateUndoRedoActionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateFilterUndoRedoHandler"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/ext/DraftCallbackResult;ZLcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)Z
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v4, 0x7f12335d

    const-string v1, "filter_adjust"

    const/4 v3, 0x1

    const/4 v7, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v3, 0x0

    :goto_1
    return v3

    :sswitch_0
    const-string v0, "SET_FILTER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sput-object v1, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->d:Ljava/lang/String;

    sget-object v1, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->a:Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v1, v0, p3}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->h(Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentFilter;

    const v4, 0x7f122cfb

    const v2, 0x7f121295

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->p(Lcom/vega/middlebridge/swig/SegmentFilter;)Lcom/vega/operation/bean/FilterInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/operation/bean/FilterInfo;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v7

    invoke-static {v2, v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v2, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->q(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/FilterInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/operation/bean/FilterInfo;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v7

    invoke-static {v2, v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_4
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v2, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :sswitch_1
    const-string v0, "SET_FILTER_VALUE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_2
    const-string v0, "setTemplateFilterToAll"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_3
    const-string v0, "ADD_GLOBAL_FILTER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "UPDATE_GLOBAL_FILTER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->a:Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v1, v0, p3}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->h(Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    if-nez v6, :cond_6

    return v7

    :cond_6
    if-eqz p2, :cond_8

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "old_strength"

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, "0"

    :cond_7
    const-string v0, "filter_para"

    sput-object v0, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->d:Ljava/lang/String;

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentFilter;

    const/4 v2, 0x2

    const v4, 0x7f1213ef

    if-eqz v0, :cond_9

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-static {v6}, Lcom/vega/operation/extention/DraftDataConverterKt;->p(Lcom/vega/middlebridge/swig/SegmentFilter;)Lcom/vega/operation/bean/FilterInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/vega/operation/bean/FilterInfo;->b:Ljava/lang/String;

    aput-object v0, v1, v7

    aput-object v5, v1, v3

    invoke-static {v4, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "new_strength"

    goto :goto_2

    :cond_9
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v6}, Lcom/vega/operation/extention/DraftDataConverterKt;->q(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/FilterInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/operation/bean/FilterInfo;->b:Ljava/lang/String;

    aput-object v0, v2, v7

    iget v1, v1, Lcom/vega/operation/bean/FilterInfo;->c:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v4, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :sswitch_5
    const-string v0, "REPLACE_GLOBAL_FILTER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "SET_FILTER_TO_ALL_ACTION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    if-eqz p2, :cond_b

    :goto_3
    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f12044a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v4, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    const v4, 0x7f122e5f

    goto :goto_3

    :cond_c
    sput-object v1, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->d:Ljava/lang/String;

    if-eqz p2, :cond_f

    :goto_4
    new-array v2, v3, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "FILTER_NAME"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_5
    aput-object v5, v2, v7

    invoke-static {v4, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_0

    :cond_d
    invoke-static {v0, p2}, Lcom/vega/cutsameedit/utils/CutSameToastUtilKt;->b(Ljava/lang/String;Z)V

    const-string v0, "filter"

    sput-object v0, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    move-object v5, v0

    goto :goto_5

    :cond_f
    const v4, 0x7f122e5f

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x6d01f9b2 -> :sswitch_6
        -0x64398ad7 -> :sswitch_5
        -0x1cfa1d62 -> :sswitch_4
        0xb51d056 -> :sswitch_3
        0x352b93f2 -> :sswitch_2
        0x4e4766a7 -> :sswitch_1
        0x5d300e15 -> :sswitch_0
    .end sparse-switch
.end method
