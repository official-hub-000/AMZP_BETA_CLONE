.class public final Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;


# instance fields
.field public final c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

.field public final d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "**>;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->p:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->f:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->g:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->h:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->i:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->j:Lkotlin/Lazy;

    return-void
.end method

.method public static c(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Z)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->X:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->g:Lcom/vega/ui/AlphaTextButton;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-wide/16 v2, 0x190

    const/4 v1, 0x2

    if-eqz p2, :cond_3

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->k:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminOutRevertBtn$lambda$8$$inlined$doOnStart$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminOutRevertBtn$lambda$8$$inlined$doOnStart$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;Lcom/vega/ui/AlphaTextButton;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/09F;

    invoke-direct {v0, v4}, LX/09F;-><init>(Lcom/vega/ui/AlphaTextButton;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminOutRevertBtn$lambda$8$$inlined$doOnEnd$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminOutRevertBtn$lambda$8$$inlined$doOnEnd$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;Lcom/vega/ui/AlphaTextButton;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminOutRevertBtn$lambda$8$$inlined$doOnCancel$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminOutRevertBtn$lambda$8$$inlined$doOnCancel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;Lcom/vega/ui/AlphaTextButton;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->l:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminInRevertBtn$lambda$13$$inlined$doOnStart$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminInRevertBtn$lambda$13$$inlined$doOnStart$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/09K;

    invoke-direct {v0, v4}, LX/09K;-><init>(Lcom/vega/ui/AlphaTextButton;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminInRevertBtn$lambda$13$$inlined$doOnEnd$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminInRevertBtn$lambda$13$$inlined$doOnEnd$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;Lcom/vega/ui/AlphaTextButton;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminInRevertBtn$lambda$13$$inlined$doOnCancel$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$aminInRevertBtn$lambda$13$$inlined$doOnCancel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;Lcom/vega/ui/AlphaTextButton;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->f:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    const-string v7, "cutsame_text_ai_writer"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getSelectData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getSelectData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    :goto_3
    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v0, "cutsame_text_copy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->h:Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v8}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->U(Ljava/lang/Boolean;Z)V

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    const-string v0, "duplicate"

    invoke-virtual {v1, v6, v5, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->v0(ILcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_1
    const-string v0, "cutsame_text_duration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->F0()Z

    move-result v0

    if-eqz v0, :cond_7

    const v7, 0x7f120f61

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_7
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v7, "set_duration"

    invoke-virtual {v1, v6, v0, v7}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->w0(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationEditPanel;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->d()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-virtual {v6, v4, v3}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->y(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {v0, v8, v5, v7}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->v0(ILcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_2
    const-string v0, "cutsame_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {v0, v5}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->z0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    const-string v0, "edit"

    invoke-virtual {v1, v8, v5, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->v0(ILcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "cutsame_delete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3

    :cond_9
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_workflow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f121710

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f12170f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f12170d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/13r;

    invoke-direct {v0, p0}, LX/13r;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    const v0, 0x7f12170e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08e;

    invoke-direct {v0}, LX/08e;-><init>()V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto/16 :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->h:Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->V(Ljava/lang/Boolean;)V

    goto/16 :goto_3

    :sswitch_4
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_3

    :cond_b
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->e(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tail.mark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->e(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    goto/16 :goto_2

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_f
    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4c53e4b1 -> :sswitch_4
        -0x47797bde -> :sswitch_3
        -0x199e8a9c -> :sswitch_2
        0x42cbda0f -> :sswitch_1
        0x454db170 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->f:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final e(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
    .locals 8

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->getCurrentTextContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;

    invoke-direct {v0, v4, p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;)V

    invoke-direct {v3, v1, v5, v2, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanel;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;Ljava/lang/String;ILcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$1;

    invoke-direct {v2, p1, p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;

    if-eqz v1, :cond_2

    iput-object v2, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->J:Lkotlin/jvm/functions/Function1;

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->y(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;Z)V

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v3, "click"

    const-string v4, "text_edit"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-wide v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->E:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->F(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method
