.class public final Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

.field public final c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final d:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

.field public e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/view/View;

.field public h:Z

.field public i:I

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public m:Lcom/vega/ui/util/SoftKeyBoardListener;

.field public n:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

.field public final o:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->d:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$textUpdateHelper$2;->e:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$textUpdateHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->o:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_text_input_InputEditHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    return-object v0
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f091276    # 1.822001E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$observeKeyboardVisiblity$listener$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$observeKeyboardVisiblity$listener$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->n:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    :goto_0
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$initTextInputView$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$initTextInputView$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;)V

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->setTextChangeListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$initTextInputView$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$initTextInputView$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;)V

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->setOnSubmitClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->g:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/13t;

    invoke-direct {v0, p0, v3}, LX/13t;-><init>(Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/ui/util/SoftKeyBoardListener;->e:Lcom/vega/ui/util/SoftKeyBoardListener$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/ui/util/SoftKeyBoardListener$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListener;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->m:Lcom/vega/ui/util/SoftKeyBoardListener;

    goto :goto_0
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V
    .locals 11

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->K0(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x0(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v8}, Lcom/vega/edit/base/utils/DraftExKt;->s(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v5}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->setText(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->d:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tail.mark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p2, v0, v5}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->L(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    sget-object v4, Lcom/vega/edward/templatecore/editor/draft/utils/TemplateTextActionDispatcher;->a:Lcom/vega/edward/templatecore/editor/draft/utils/TemplateTextActionDispatcher;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    const-string v0, "__richTextOriginStyle"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v8

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v3, v2}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraSessionExtKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_0

    :cond_9
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_10

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-gez v9, :cond_c

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    check-cast v1, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v10

    if-nez v10, :cond_f

    goto/16 :goto_0

    :cond_e
    move-object v1, v10

    goto :goto_3

    :cond_f
    new-instance v8, Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v8, v7}, Lcom/vega/middlebridge/swig/BeginEditTextTemplateModuleJNI;->BeginEditTextTemplateReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialText;->K()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v8, v7}, Lcom/vega/middlebridge/swig/BeginEditTextTemplateModuleJNI;->BeginEditTextTemplateReqStruct_text_name_set(JLcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lcom/vega/middlebridge/client/TextTemplateClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;)V

    new-instance v8, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;-><init>()V

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;->e(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;->d()Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->e(I)V

    invoke-virtual {v7, p2}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->d(Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->d:J

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParamModuleJNI;->TextTemplateTextInfoParam_replace_style_rich_text_set(JLcom/vega/middlebridge/swig/TextTemplateTextInfoParam;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;-><init>()V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->X(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    new-instance v5, Lcom/vega/middlebridge/swig/EndEditTextTemplateReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/EndEditTextTemplateReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/EndEditTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/EndEditTextTemplateModuleJNI;->EndEditTextTemplateReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/EndEditTextTemplateReqStruct;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialText;->K()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/EndEditTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/EndEditTextTemplateModuleJNI;->EndEditTextTemplateReqStruct_text_name_set(JLcom/vega/middlebridge/swig/EndEditTextTemplateReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcom/vega/middlebridge/client/TextTemplateClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EndEditTextTemplateReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e()Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/edward/templatecore/compat/IAigcCompat;->a:Lcom/vega/edward/templatecore/compat/IAigcCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IAigcCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IAigcCompat;

    invoke-interface {v0, v4}, Lcom/vega/edward/templatecore/compat/IAigcCompat;->e(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_3

    new-instance v7, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;-><init>()V

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;->b(Lcom/vega/middlebridge/swig/SegmentText;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RichTextPos;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v0}, Lcom/vega/middlebridge/swig/RichTextPos;-><init>(FF)V

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextPos;)V

    invoke-static {v3, v7}, Lcom/vega/middlebridge/client/TextTemplateClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;)V

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_replace_style_rich_text_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->c:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    new-instance v1, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EndEditTextReqStruct;)V

    goto/16 :goto_0
.end method
