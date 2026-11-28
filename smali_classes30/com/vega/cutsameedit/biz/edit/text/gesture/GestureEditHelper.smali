.class public final Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

.field public final c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public d:Landroid/view/View;

.field public e:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

.field public f:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

.field public g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public h:Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;

.field public i:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    return-object v0
.end method

.method public final b()Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

    return-object v0
.end method

.method public final c()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    return-object v0
.end method

.method public final d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    return-object v0
.end method

.method public final e(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    const-string v2, ""

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->m0()I

    move-result v3

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d:Landroid/view/View;

    const v3, 0x7f09176e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    const v3, 0x7f091003

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    const v3, 0x7f090b93

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    if-eqz v4, :cond_6

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->k:Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;

    if-eqz v3, :cond_0

    invoke-interface {v3, v4}, Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;->a(Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;)V

    :cond_0
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;->a(Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;)V

    :cond_1
    new-instance v14, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v15, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->m()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v18

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->s()Lkotlin/jvm/functions/Function1;

    move-result-object v19

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v19}, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;Lkotlin/jvm/functions/Function1;)V

    iput-object v14, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->h:Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;

    invoke-virtual {v4, v14}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setInfoStickerGestureListener(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->p6()Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b()Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

    move-result-object v7

    invoke-virtual {v14}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J()Lcom/vega/edit/base/view/gesture/GestureObserver;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->t6()Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;

    move-result-object v9

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->m:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    new-instance v11, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$setupGestureEdit$1;

    invoke-direct {v11, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$setupGestureEdit$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

    new-instance v12, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$setupGestureEdit$2;

    invoke-direct {v12, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$setupGestureEdit$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;)V

    invoke-direct/range {v3 .. v13}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$setupGestureEdit$1;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->i:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->isAETemplate()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->H:Ljava/util/List;

    invoke-static {v3}, Lcom/vega/draft/templateoperation/data/TemplateSourceInfoKt;->a(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    :goto_0
    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$setupGestureEdit$3;

    invoke-direct {v3, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$setupGestureEdit$3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;)V

    iput-object v3, v14, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->W:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->c()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$1;

    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelperKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelperKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$2;

    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelperKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelperKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->p:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    check-cast v3, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v6, v3, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$3;

    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelperKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelperKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b()Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$4;

    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$4;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelperKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelperKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b()Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$5;

    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$5;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelperKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelperKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b()Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$6;

    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$6;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelperKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelperKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v2

    :cond_5
    invoke-virtual {v4, v3}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->q6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    sget-object v4, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->m()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->m(Landroidx/fragment/app/FragmentActivity;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->c()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$autoUpdateTimeRangePanelOpenStatus$1;

    invoke-direct {v2, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$autoUpdateTimeRangePanelOpenStatus$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelperKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelperKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    return-object v1

    :cond_7
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->i:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

    invoke-virtual {v14, v3}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    goto/16 :goto_0
.end method

.method public final f()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    return-object v0
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$updateTextFrame$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$updateTextFrame$1;

    iget v2, v6, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$updateTextFrame$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$updateTextFrame$1;->s:I

    :goto_0
    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$updateTextFrame$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$updateTextFrame$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    if-nez v3, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$updateTextFrame$resultPair$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$updateTextFrame$resultPair$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v4, v6, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$updateTextFrame$1;->s:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$updateTextFrame$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$updateTextFrame$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    if-eqz v2, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, ", it="

    const-string v4, "template_editor_TemplateTextEditor"

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "before , it.isEmpty="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->d()Landroid/util/Size;

    move-result-object v5

    iget v1, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->left:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->top:F

    iget v1, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->right:F

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "it.isEmpty="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->g(FLandroid/graphics/RectF;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
