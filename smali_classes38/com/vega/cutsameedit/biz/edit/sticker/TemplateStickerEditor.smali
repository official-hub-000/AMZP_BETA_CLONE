.class public Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateStickerEditor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$Companion;,
        Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;

.field public final B:I

.field public final C:I

.field public final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "**>;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

.field public u:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

.field public v:Landroid/view/View;

.field public w:Lcom/vega/edit/base/dock/PanelViewOwner;

.field public x:Ljava/lang/String;

.field public y:Z

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateStickerEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->l:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->m:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->n:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->o:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->p:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->q:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$searchMaterialContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$searchMaterialContainer$2;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$blockStickerCategoryIds$2;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$blockStickerCategoryIds$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->B:I

    const/16 v0, 0x12c

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->C:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->D:Ljava/util/Map;

    return-void
.end method

.method public static j0(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->Z(Z)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->e0()Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->i:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iget v0, v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->i:I

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->x:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->a0()Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$selectStickerData$2;

    invoke-direct {v7, p0, v3, p1, v6}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$selectStickerData$2;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final bridge synthetic C()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->a0()Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    move-result-object v0

    return-object v0
.end method

.method public I()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0c0440

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public J(Lcom/vega/container/session/ext/DraftCallbackResult;)V
    .locals 17

    const-string v9, ""

    move-object/from16 v7, p1

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v14, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v14, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v10, v7, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->isReleased()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v11

    if-nez v11, :cond_1

    return-void

    :cond_1
    iget-object v1, v7, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "extra_param_user_action"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v7, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, -0x1

    const-wide/16 v1, 0x0

    const-string v5, "10"

    const/4 v15, 0x2

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "UPDATE_TEXT_TEMPLATE_TEXT"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :sswitch_1
    const-string v0, "BATCH_ADD_STICKER_PROPERTIES_ACTION"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_5

    if-eq v0, v15, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$handleDraftUpdateCallback$8;

    invoke-direct {v0, v4}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$handleDraftUpdateCallback$8;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    const v0, 0x7f122e4e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :sswitch_2
    const-string v0, "TRANSLATE_SEGMENT"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :sswitch_3
    const-string v0, "UPDATE_TEXT_MATERIAL"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :sswitch_4
    const-string v0, "REMOVE_SEGMENT_ACTION"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v0, v14, :cond_d

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_7

    :goto_1
    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-nez v0, :cond_8

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_2

    :cond_8
    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->d(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->D:Ljava/util/Map;

    iget-object v1, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v6, v1

    :cond_a
    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v6, :cond_b

    invoke-virtual {v4, v6}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->Y(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :cond_b
    const v0, 0x7f123215

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_c
    move-object v5, v6

    goto :goto_1

    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_e

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->D:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_11

    goto :goto_3

    :cond_11
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0, v3, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->g(ILjava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_3

    :cond_12
    invoke-static {v1}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->j(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->i0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    const v5, 0x7f122e48

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :sswitch_5
    const-string v0, "SCALE_SEGMENT"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "ROTATE_SEGMENT"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_13
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_14

    :goto_4
    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-nez v0, :cond_15

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_2

    :cond_15
    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-static {v2}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->d(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :goto_5
    invoke-virtual {v1, v3, v9}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->g(ILjava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    if-nez v1, :cond_18

    goto/16 :goto_0

    :cond_16
    move-object v9, v0

    goto :goto_5

    :cond_17
    move-object v2, v6

    goto :goto_4

    :cond_18
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v14, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$handleDraftUpdateCallback$2$2$1;

    invoke-direct {v14, v4, v1, v6}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$handleDraftUpdateCallback$2$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v7, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_19

    const v0, 0x7f12337d

    :goto_6
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_19
    const v0, 0x7f122ede

    goto :goto_6

    :sswitch_7
    const-string v0, "REPLACE_STICKER_ACTION"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v3, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v3, v0, :cond_1b

    :goto_7
    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v5, :cond_23

    iget-object v0, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v3, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v3, v0, :cond_1c

    move-object v6, v5

    :cond_1d
    check-cast v6, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v6, :cond_23

    iget-object v6, v6, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v6, :cond_23

    invoke-static {v11}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->d(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    return-void

    :cond_1e
    move-object v5, v6

    goto :goto_7

    :cond_1f
    invoke-static {v11}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    return-void

    :cond_20
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v0, v5, v3}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_22

    if-eq v0, v15, :cond_21

    goto/16 :goto_0

    :cond_21
    const v0, 0x7f12337e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_22
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$handleDraftUpdateCallback$7;

    invoke-direct {v0, v4}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$handleDraftUpdateCallback$7;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_23
    return-void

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

.method public final K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final L()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->u:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initListener$1;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->setOnItemClickListener(Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->u:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initListener$2;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->setOnItemMaskClickListener(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->u:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initListener$3;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->setHasVipMaterialFunc(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public M()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->g0()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$1;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->g0()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->p6()Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;->g:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$2;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$3;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final N()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->w:Lcom/vega/edit/base/dock/PanelViewOwner;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final T(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0934f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->u:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    const v0, 0x7f0941e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->v:Landroid/view/View;

    return-void
.end method

.method public final V()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->a0()Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->Z(Z)V

    :cond_0
    return-void
.end method

.method public final Y(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->e0()Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v4, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->k:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$addStickerData$1$1;

    invoke-direct {v1, v3}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$addStickerData$1$1;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0PP;

    invoke-direct {v0, v1}, LX/0PP;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->X(Ljava/util/List;Z)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->Z(Z)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->A:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;->c:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    :cond_1
    return-void
.end method

.method public final Z(Z)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->u:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->g()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->w:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->m6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->g:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->l:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->E:Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_2

    const-class v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->e()V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->g0()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->u6(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->a0()Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->d:Ljava/lang/String;

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final a(Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setDisableUpdateEditIcon(Z)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->t:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    return-void
.end method

.method public final a0()Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    return-object v0
.end method

.method public final b()Z
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateStickerEditor"

    const-string v0, "dispatchEmptyAreaTapEvent"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->w:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public b0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateStickerEditor"

    const-string v0, "onDeSelect"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->Z(Z)V

    return-void
.end method

.method public c0()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->C:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->a0()Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d0()Lcom/vega/theme/textpanel/StickerPanelThemeResource;
    .locals 18

    new-instance v1, Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v3, Lcom/vega/theme/textpanel/ThemeType;->e:Lcom/vega/theme/textpanel/ThemeType;

    const-string v4, "template_edit"

    const/4 v5, 0x0

    new-instance v10, Lcom/vega/theme/textpanel/LoadingFailResource;

    invoke-direct {v10, v5, v5}, Lcom/vega/theme/textpanel/LoadingFailResource;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v11, 0x1

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const/4 v15, 0x0

    const v17, 0x183ff8

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v12, v11

    move v13, v11

    move/from16 v16, v15

    invoke-direct/range {v1 .. v17}, Lcom/vega/theme/textpanel/StickerPanelThemeResource;-><init>(Landroid/content/Context;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/vega/theme/textpanel/ItemThemeResource;Ljava/lang/Integer;Lcom/vega/theme/textpanel/LoadingFailResource;ZZZLjava/util/List;ZZI)V

    return-object v1
.end method

.method public final e0()Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->u:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final f0()Lcom/vega/cutsameedit/data/TemplateStickerInfo;
    .locals 12

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->A:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;->c:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, -0x1

    :goto_0
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet$generateTemplateStickerInfo$1;

    invoke-direct {v0, v7}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet$generateTemplateStickerInfo$1;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->z(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;->b()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    invoke-direct/range {v6 .. v11}, Lcom/vega/cutsameedit/data/TemplateStickerInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;->c:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    :cond_8
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;->c:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v0, :cond_a

    :cond_9
    new-instance v0, Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/data/TemplateStickerInfo;-><init>(I)V

    :cond_a
    return-object v0
.end method

.method public final g0()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    return-object v0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {v0}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->d(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-static {v0}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->u:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getSelectData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setId(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSegmentId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->e0()Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v1, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->i:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->A:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;->c:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    :cond_6
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->a0()Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    move-result-object v0

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->m0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->a0()Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$onStickerReplaced$2;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$onStickerReplaced$2;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final i0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->e0()Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->v:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->Z(Z)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->A:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;->c:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    :cond_2
    return-void
.end method

.method public final k0(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->w:I

    :goto_0
    iget-object v7, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->w:I

    const/4 v5, 0x0

    const/4 v11, 0x2

    const/4 v2, 0x3

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_4

    if-eq v0, v11, :cond_a

    if-ne v0, v2, :cond_d

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v9, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->e:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v8, v8}, Landroid/util/SizeF;-><init>(FF)V

    const/4 v6, 0x0

    :goto_1
    iput-object p1, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->q:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->s:Ljava/lang/Object;

    iput v6, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->t:I

    iput v10, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->w:I

    invoke-static {v9, p1, v4}, Lcom/vega/edit/base/utils/SessionExKt;->H(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    return-object v3

    :cond_4
    iget v6, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->t:I

    iget-object v9, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object p1, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Landroid/util/SizeF;

    if-nez v7, :cond_6

    new-instance v7, Landroid/util/SizeF;

    invoke-direct {v7, v8, v8}, Landroid/util/SizeF;-><init>(FF)V

    :cond_6
    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_9

    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_9

    :cond_7
    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_8

    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_8

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$2;

    invoke-direct {v0, p0, p1, v5}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$2;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->q:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->s:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->w:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to updated sticker bound\uff0ctry times: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateStickerEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to updated sticker bound"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iput-object p1, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->q:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v7, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->s:Ljava/lang/Object;

    iput v6, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->t:I

    iput v11, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->w:I

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    iget v6, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->t:I

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->s:Ljava/lang/Object;

    check-cast v0, Landroid/util/SizeF;

    iget-object v9, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object p1, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_b
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x5

    if-ge v6, v0, :cond_7

    goto/16 :goto_1

    :cond_c
    new-instance v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$setSelectedWithValidBoundBox$1;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->e0()Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setId(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSegmentId(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->Z(Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->A:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;

    if-eqz v0, :cond_2

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;->c:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final m0(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v2, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final n(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStickerSelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateStickerEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->a0()Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->l:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    const-string v0, "cutsame_sticker"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->B(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->a0()Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->w:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->m0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->n0(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->x:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->u:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->u:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v1, :cond_3

    const/16 v0, 0xe

    invoke-static {v1, v2, v3, v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->k(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;IZI)V

    :cond_3
    return-void
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSticker;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSticker;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->Z(Z)V

    return-void
.end method

.method public final p(Lcom/vega/middlebridge/swig/AddStickerParam;)Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;
    .locals 28

    const-string v4, ""

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateStickerEditor"

    const-string v0, "onAddStickerByCustom"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->a0()Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v9, 0x2

    if-nez v10, :cond_5

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v2, :cond_1

    :goto_1
    new-instance v2, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(II)V

    :cond_1
    :goto_2
    invoke-virtual {v2}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->h0(Ljava/lang/String;)V

    const v0, 0x7f1231c7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    iget v0, v2, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;->a:I

    if-nez v0, :cond_4

    iget-object v0, v12, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->f()V

    :cond_3
    const v0, 0x7f122eb0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    new-instance v2, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    const/4 v0, 0x2

    invoke-direct {v2, v0, v0}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(II)V

    :cond_4
    return-object v2

    :cond_5
    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->d:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v8, "StickerEditViewModel"

    if-eqz v0, :cond_7

    const-string v0, "dispatchAddSticker, old segmentId: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_a

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->l()Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddStickerParam;->e()Lcom/vega/middlebridge/swig/StickerSegParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerSegParam;->f()Lcom/vega/middlebridge/swig/StickerMaterialParam;

    move-result-object v6

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_resource_id_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    invoke-direct {v2, v9, v9}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(II)V

    goto/16 :goto_2

    :cond_a
    const/4 v11, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v7}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->d(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    const-string v0, "Failed to get material id from sticker segment."

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->E1(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v15

    invoke-static {v7}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->f(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v25

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v26

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddStickerParam;->e()Lcom/vega/middlebridge/swig/StickerSegParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerSegParam;->f()Lcom/vega/middlebridge/swig/StickerMaterialParam;

    move-result-object v6

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_platform_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddStickerParam;->e()Lcom/vega/middlebridge/swig/StickerSegParam;

    move-result-object v14

    invoke-static {v7}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->c(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerSegParam;->e()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->o6(Lcom/vega/middlebridge/swig/ClipParam;Lcom/vega/middlebridge/swig/Clip;)V

    :cond_d
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerSegParam;->g()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v16

    if-eqz v16, :cond_13

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v18

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x18

    invoke-static/range {v16 .. v24}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v0

    :goto_4
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddStickerParam;->f(I)V

    :cond_e
    invoke-static {v7}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->a(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerSegParam;->d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->n6(Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;)V

    :cond_f
    new-instance v7, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-interface {v10}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v11, "REPLACE_STICKER_ACTION"

    invoke-virtual {v1, v11}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/0vZ;

    invoke-direct {v0, v2, v7, v5}, LX/0vZ;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentIdsParam;Lcom/vega/middlebridge/swig/AddStickerParam;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v13

    :goto_5
    sget-object v4, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddStickerParam;->e()Lcom/vega/middlebridge/swig/StickerSegParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerSegParam;->f()Lcom/vega/middlebridge/swig/StickerMaterialParam;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_sticker_id_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    const/4 v2, 0x0

    invoke-static {v4, v11, v1, v2, v0}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v5

    if-eqz v5, :cond_11

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Failed to replace sticker\uff1a("

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Error;->get_code()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Error;->get_msg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_10

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    if-eqz v13, :cond_1b

    goto :goto_6

    :cond_12
    const/4 v13, 0x0

    goto :goto_5

    :cond_13
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddStickerParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AddStickerParamModuleJNI;->AddStickerParam_track_index_get(JLcom/vega/middlebridge/swig/AddStickerParam;)I

    move-result v0

    goto/16 :goto_4

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1b

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-static {v7}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->d(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_17

    if-nez v6, :cond_16

    const-string v6, "all"

    :cond_16
    invoke-interface {v0, v9, v5, v6}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    :cond_18
    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v27, v2

    invoke-virtual/range {v22 .. v27}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->p6(Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/middlebridge/swig/MaterialVideoTracking;Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;Lcom/vega/middlebridge/swig/TimeRange;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_19

    const-string v0, "dispatchAddSticker, new segmentId: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    new-instance v2, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(ILjava/util/List;)V

    goto/16 :goto_2

    :cond_1a
    move-object v7, v2

    goto :goto_9

    :cond_1b
    new-instance v2, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(II)V

    goto/16 :goto_2
.end method

.method public final u(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 74

    const-string v7, ""

    move-object/from16 v8, p1

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onUneditableStickerSelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateStickerEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v14, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2, v14}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->Z(Z)V

    iget-object v1, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget-wide v5, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->d:J

    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long/2addr v5, v3

    long-to-int v0, v5

    iget-wide v9, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->e:J

    div-long/2addr v9, v3

    iget-object v11, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->h:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v11, v7

    :cond_1
    new-instance v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v8, 0x0

    const/4 v13, 0x3

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v71, -0x417

    const v72, 0x1fff7ff

    move-object v12, v8

    move v15, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v0

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move-wide/from16 v30, v16

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v34, v21

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v38, v8

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move/from16 v44, v14

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move/from16 v50, v14

    move-object/from16 v51, v8

    move-wide/from16 v52, v16

    move-wide/from16 v54, v16

    move-object/from16 v56, v1

    move-object/from16 v57, v8

    move/from16 v58, v14

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move/from16 v62, v14

    move-object/from16 v63, v8

    move-wide/from16 v64, v16

    move-object/from16 v66, v8

    move/from16 v67, v14

    move-object/from16 v68, v8

    move-object/from16 v69, v8

    move-object/from16 v70, v8

    move-object/from16 v73, v8

    invoke-direct/range {v7 .. v73}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->x:Ljava/lang/String;

    invoke-virtual {v2, v7, v14}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    const v0, 0x7f122fcc

    const/16 v5, 0xfe

    move v1, v14

    move v2, v14

    move v3, v14

    move v4, v14

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method

.method public final v(Lcom/vega/middlebridge/swig/AddImageStickerParam;)Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;
    .locals 26

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateStickerEditor"

    const-string v0, "onAddImageStickerByCustom"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->a0()Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v11, 0x2

    if-nez v8, :cond_5

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v2, :cond_1

    :goto_1
    new-instance v2, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(II)V

    :cond_1
    :goto_2
    invoke-virtual {v2}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->h0(Ljava/lang/String;)V

    const v0, 0x7f1231c7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    iget v0, v2, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;->a:I

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->f()V

    :cond_3
    const v0, 0x7f122eb0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    new-instance v2, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    const/4 v0, 0x2

    invoke-direct {v2, v0, v0}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(II)V

    :cond_4
    return-object v2

    :cond_5
    iget-object v6, v2, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->d:Ljava/lang/String;

    if-nez v6, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialImage;->e()Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddImageStickerParam;->e()Lcom/vega/middlebridge/swig/ImageStickerSegParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->f()Lcom/vega/middlebridge/swig/ImageStickerMaterialParam;

    move-result-object v7

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ImageStickerMaterialParam;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/ImageStickerMaterialParamModuleJNI;->ImageStickerMaterialParam_path_get(JLcom/vega/middlebridge/swig/ImageStickerMaterialParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    invoke-direct {v2, v11, v11}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(II)V

    goto/16 :goto_2

    :cond_9
    const/4 v10, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v5}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->d(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    const-string v0, "Failed to get material id from sticker segment."

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->E1(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v13

    invoke-static {v5}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->f(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v23

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v24

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddImageStickerParam;->e()Lcom/vega/middlebridge/swig/ImageStickerSegParam;

    move-result-object v12

    invoke-static {v5}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->c(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->e()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->o6(Lcom/vega/middlebridge/swig/ClipParam;Lcom/vega/middlebridge/swig/Clip;)V

    :cond_c
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->g()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v14

    if-eqz v14, :cond_12

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x18

    invoke-static/range {v14 .. v22}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v0

    :goto_4
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddImageStickerParam;->f(I)V

    :cond_d
    invoke-static {v5}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->a(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->n6(Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;)V

    :cond_e
    new-instance v5, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "REPLACE_STICKER_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/0vX;

    invoke-direct {v0, v3, v5, v4}, LX/0vX;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentIdsParam;Lcom/vega/middlebridge/swig/AddImageStickerParam;)V

    invoke-static {v3, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v6

    :goto_5
    const-string v3, "StickerEditViewModel"

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Failed to replace sticker\uff1a("

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Error;->get_code()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Error;->get_msg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_10

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v6, 0x0

    goto :goto_5

    :cond_12
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddImageStickerParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AddImageStickerParamModuleJNI;->AddImageStickerParam_track_index_get(JLcom/vega/middlebridge/swig/AddImageStickerParam;)I

    move-result v0

    goto/16 :goto_4

    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_19

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-static {v8}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->d(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_15

    const-string v0, "all"

    invoke-interface {v1, v7, v6, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v25

    :goto_9
    move-object/from16 v20, v2

    move-object/from16 v21, v5

    invoke-virtual/range {v20 .. v25}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->p6(Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/middlebridge/swig/MaterialVideoTracking;Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;Lcom/vega/middlebridge/swig/TimeRange;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_16

    const-string v0, "dispatchAddImageSticker, new segmentId: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    new-instance v2, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v4}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(ILjava/util/List;)V

    goto/16 :goto_2

    :cond_17
    const/16 v25, 0x0

    goto :goto_9

    :cond_18
    const/4 v8, 0x0

    goto :goto_8

    :cond_19
    new-instance v2, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(II)V

    goto/16 :goto_2
.end method

.method public final w(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/sticker/StickerEditAction;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStickerAction: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateStickerEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->a0()Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    sget-object v2, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/sticker/StickerEditAction;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->P(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->i0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->l:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    const-string v0, "cutsame_sticker"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->B(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final y(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->j(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->u:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    nop

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->h(Ljava/util/List;ZIZ)V

    :cond_2
    invoke-virtual {p0, v2}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->Z(Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;-><init>(Lcom/vega/middlebridge/swig/Draft;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->A:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerInfoSet;

    :cond_3
    return-void
.end method

.method public final z()V
    .locals 0

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->z()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->V()V

    return-void
.end method
