.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

.field public final g:Lcom/vega/transcriptedit/dock/TseDockManager;

.field public final h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Lkotlin/Lazy;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/widget/TextView;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

.field public u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

.field public final w:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

.field public final x:Landroid/graphics/drawable/Drawable;

.field public final y:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;Lcom/vega/transcriptedit/dock/TseDockManager;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

    iput-object p4, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->g:Lcom/vega/transcriptedit/dock/TseDockManager;

    const v0, 0x7f09412f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    iput-object v2, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    const v0, 0x7f091cff

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093bbc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->i:Landroid/view/ViewGroup;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->j:Lkotlin/Lazy;

    const v0, 0x7f093bbd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->k:Landroid/widget/ImageView;

    const v0, 0x7f093bbe

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->l:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->s:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;-><init>(I)V

    sget-object v7, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0604d4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->a:Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0604d2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->b:Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0604d3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->g:Ljava/lang/Integer;

    iput-object v3, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->w:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    invoke-direct {v1, v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;-><init>(I)V

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f06031c

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->a:Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f06031a

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->b:Ljava/lang/Integer;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;-><init>(I)V

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f060076

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f082f2f    # 1.8102E38f

    invoke-static {v5, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->x:Landroid/graphics/drawable/Drawable;

    new-instance v5, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    invoke-direct {v5, v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;-><init>(I)V

    const-string v0, "#FFCF33"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->e:Ljava/lang/Integer;

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;

    iput-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->d:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;

    iput-object v5, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->y:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;)V

    invoke-static {v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q:Z

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->F()V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_0

    const v0, 0x3da3d70a    # 0.08f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setEnableReRenderSilence(Z)V

    invoke-virtual {v2, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setSelectRangeStyle(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setHighlightStyle(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    return-void
.end method


# virtual methods
.method public final f0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    return-object v0
.end method

.method public final h0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    return-object v0
.end method

.method public final i0()Lcom/vega/transcriptedit/vm/TseUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;

    return-object v0
.end method

.method public final j0(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Z)V
    .locals 14

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->t:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    move/from16 v1, p2

    invoke-virtual {v0, p1, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->E(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Z)V

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->i()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-wide v6, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    iget-wide v4, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->c:J

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v2, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v0, v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v11, v2, v4

    if-gez v11, :cond_0

    cmp-long v2, v6, v0

    if-gez v2, :cond_0

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->i:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const-wide/16 v1, 0x258

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->k:Landroid/widget/ImageView;

    const v0, 0x7f082524

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->l:Landroid/widget/TextView;

    const v0, 0x7f123263

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->i:Landroid/view/ViewGroup;

    const v0, 0x7f080f81

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;Lcom/vega/edit/base/widget/clipedittext/Paragraph;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_3
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_5
    :goto_4
    const-string v0, "zh"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    const v0, 0x3da3d70a    # 0.08f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v9, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_6
    :goto_5
    return-void

    :cond_7
    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v9, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_5

    :cond_8
    move-object v10, v0

    goto :goto_4

    :cond_9
    iget-object v3, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->k:Landroid/widget/ImageView;

    const v0, 0x7f082529

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->l:Landroid/widget/TextView;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v9

    const v0, 0x7f12326c

    invoke-static {v0, v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->i:Landroid/view/ViewGroup;

    const v0, 0x7f080f83

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$2$1;

    invoke-direct {v0, p0, v8}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$2$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;Ljava/util/List;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3
.end method

.method public final k0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/model/ClipEditTextCustomStyleInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->t:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/widget/clipedittext/model/ClipEditTextCustomStyleInfo;

    iget v1, v5, Lcom/vega/edit/base/widget/clipedittext/model/ClipEditTextCustomStyleInfo;->b:I

    iget v0, v4, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/model/ClipEditTextCustomStyleInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v7, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/model/ClipEditTextCustomStyleInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v2

    :cond_4
    check-cast v6, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    new-instance v2, Lkotlin/ranges/IntRange;

    iget v1, v7, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v0, v6, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    iget-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/model/ClipEditTextCustomStyleInfo;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->p(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;)V

    iget-object v2, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    iget-object v1, v5, Lcom/vega/edit/base/widget/clipedittext/model/ClipEditTextCustomStyleInfo;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;

    iget-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/model/ClipEditTextCustomStyleInfo;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->k(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    goto :goto_0

    :cond_5
    move-object v7, v6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->i0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$updateOverdubStyle$1;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$updateOverdubStyle$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;)V

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->f0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;)V

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->i0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$2;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/3q4;

    invoke-direct {v0, p0}, LX/3q4;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->f0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$4;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;)V

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->f0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$5;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;)V

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->f0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$6;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;)V

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$$inlined$doOnTextChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$$inlined$doOnTextChanged$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->r:Z

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    iget-boolean v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->C:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    if-nez v0, :cond_0

    const-string v0, "editRangeController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->a()V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->d()V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->n()V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->f()V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->b(ZZ)V

    goto :goto_0
.end method
