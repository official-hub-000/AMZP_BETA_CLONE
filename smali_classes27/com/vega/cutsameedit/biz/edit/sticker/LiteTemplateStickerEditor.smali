.class public final Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;
.super Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$Companion;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public final F:Z

.field public final G:I

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {p0, p2, v0, p1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;->F:Z

    const/16 v0, 0x10e

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;->G:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;->H:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;->I:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;->J:Lkotlin/Lazy;

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0c0435

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/container/session/ext/DraftCallbackResult;)V
    .locals 17

    const-string v12, ""

    move-object/from16 v6, p1

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-direct {v5, v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;)V

    iget-object v1, v6, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v2, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v7, v6, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->isReleased()Z

    move-result v0

    const/4 v11, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v6, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "extra_param_user_action"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v0, v6, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v0, v2, :cond_28

    const/4 v4, 0x1

    :goto_1
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->c:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v3, "main"

    :goto_2
    invoke-virtual {v5, v6}, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->a(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    iget-object v1, v6, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v10, "sticker_replace"

    const v16, 0x7f120acb

    const v15, 0x7f120ab3

    const-string v13, "10"

    const/4 v9, 0x2

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_3
    invoke-virtual {v5, v6}, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->a(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->f:Z

    if-eqz v0, :cond_29

    goto :goto_0

    :sswitch_0
    const-string v0, "UPDATE_TEXT_TEMPLATE_TEXT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3

    :sswitch_1
    const-string v0, "BATCH_ADD_STICKER_PROPERTIES_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v6, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v11, :cond_6

    if-eq v0, v9, :cond_5

    goto :goto_3

    :cond_5
    new-instance v2, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler$handleBatchAddStickerPropertiesAction$1;

    invoke-direct {v2, v5}, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler$handleBatchAddStickerPropertiesAction$1;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-static {v15}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->g:Ljava/lang/String;

    iput-object v10, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->h:Ljava/lang/String;

    goto :goto_3

    :sswitch_2
    const-string v0, "TRANSLATE_SEGMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3

    :sswitch_3
    const-string v0, "UPDATE_TEXT_MATERIAL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3

    :sswitch_4
    const-string v0, "REMOVE_SEGMENT_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v6, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    const-string v9, "sticker_delete"

    if-ne v0, v2, :cond_f

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_9

    :goto_4
    check-cast v10, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v10, :cond_3

    iget-object v0, v10, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-nez v0, :cond_a

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_3

    :cond_a
    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->d(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->e:Ljava/util/Map;

    iget-object v1, v10, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v1, :cond_c

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->b:Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->Y(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :cond_c
    const v0, 0x7f120ac4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->g:Ljava/lang/String;

    iput-object v9, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->h:Ljava/lang/String;

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    goto :goto_4

    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_10

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->e:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_13

    goto :goto_7

    :cond_13
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->g(ILjava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {v1}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->j(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->b:Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->i0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    const v0, 0x7f120aac

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->g:Ljava/lang/String;

    iput-object v9, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->h:Ljava/lang/String;

    goto :goto_7

    :sswitch_5
    const-string v0, "SCALE_SEGMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3

    :sswitch_6
    const-string v0, "ROTATE_SEGMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_15
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_16

    :goto_8
    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-nez v2, :cond_18

    goto/16 :goto_3

    :cond_17
    const/4 v2, 0x0

    goto :goto_8

    :cond_18
    iget-object v0, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_3

    :cond_19
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-nez v0, :cond_1a

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_3

    :cond_1a
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-static {v2}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->d(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :goto_9
    const/4 v0, -0x1

    invoke-virtual {v1, v0, v12}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->g(ILjava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    if-nez v1, :cond_1c

    goto/16 :goto_3

    :cond_1b
    move-object v12, v0

    goto :goto_9

    :cond_1c
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler$handleUpdateAction$1;

    invoke-direct {v10, v5, v1, v9}, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler$handleUpdateAction$1;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_1d

    :goto_a
    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->g:Ljava/lang/String;

    const-string v0, "sticker_move_rotate_scale"

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->h:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1d
    const v16, 0x7f120ab3

    goto :goto_a

    :sswitch_7
    const-string v0, "REPLACE_STICKER_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_1f

    :goto_b
    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_20

    :goto_c
    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v13}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->d(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_23

    goto/16 :goto_0

    :cond_21
    const/4 v2, 0x0

    goto :goto_c

    :cond_22
    const/4 v2, 0x0

    goto :goto_b

    :cond_23
    invoke-static {v13}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    goto/16 :goto_0

    :cond_24
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->b:Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v0, v7, v2}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v11, :cond_26

    if-eq v0, v9, :cond_25

    goto/16 :goto_3

    :cond_25
    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->g:Ljava/lang/String;

    iput-object v10, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->h:Ljava/lang/String;

    goto/16 :goto_3

    :cond_26
    new-instance v2, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler$handleReplaceStickerAction$1;

    invoke-direct {v2, v5}, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler$handleReplaceStickerAction$1;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_27
    const-string v3, "sub"

    goto/16 :goto_2

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_29
    invoke-static {v1, v4}, Lcom/vega/cutsameedit/utils/CutSameToastUtilKt;->b(Ljava/lang/String;Z)V

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v1, "sticker_edit"

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->h:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4, v3}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->h(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c9fe7d1 -> :sswitch_6
        -0x5ed8fb5d -> :sswitch_7
        -0x30b5e702 -> :sswitch_5
        -0x274e5e03 -> :sswitch_4
        -0x2060c8fd -> :sswitch_3
        0x1193c502 -> :sswitch_2
        0x1608037d -> :sswitch_1
        0x2a8edd76 -> :sswitch_0
    .end sparse-switch
.end method

.method public final M()V
    .locals 5

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->M()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->g0()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$initObserver$1;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->j:Lcom/vega/core/utils/MultiListState;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, LX/13B;

    invoke-direct {v1, p0}, LX/13B;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;)V

    const-string v0, "cutsame_sticker"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->l:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->q:Lcom/vega/core/utils/MultiMutableLiveEvent;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->g:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$initObserver$3;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/core/utils/MultiMutableLiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final b0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;->F:Z

    return v0
.end method

.method public final c0()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;->G:I

    return v0
.end method

.method public final d0()Lcom/vega/theme/textpanel/StickerPanelThemeResource;
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;->a:Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;

    sget-object v0, Lcom/vega/subscriptionapi/settings/VipMaterialScene;->d:Lcom/vega/subscriptionapi/settings/VipMaterialScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;->a(Lcom/vega/subscriptionapi/settings/VipMaterialScene;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :goto_0
    iget-object v4, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v5, Lcom/vega/theme/textpanel/ThemeType;->e:Lcom/vega/theme/textpanel/ThemeType;

    new-instance v12, Lcom/vega/theme/textpanel/LoadingFailResource;

    const/4 v3, 0x0

    invoke-direct {v12, v3, v3}, Lcom/vega/theme/textpanel/LoadingFailResource;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v10, Lcom/vega/theme/textpanel/ItemThemeResource;

    const v0, 0x7f06062a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v10, v1, v3, v3, v0}, Lcom/vega/theme/textpanel/ItemThemeResource;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v3, Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    const-string v6, "template_edit"

    const/4 v7, 0x0

    const v0, 0x7f081edc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v14, 0x1

    const/16 v19, 0x2008

    move-object v11, v7

    move v15, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v19}, Lcom/vega/theme/textpanel/StickerPanelThemeResource;-><init>(Landroid/content/Context;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/vega/theme/textpanel/ItemThemeResource;Ljava/lang/Integer;Lcom/vega/theme/textpanel/LoadingFailResource;ZZZLjava/util/List;ZZI)V

    return-object v3

    :cond_1
    const/4 v13, 0x0

    goto :goto_0
.end method
