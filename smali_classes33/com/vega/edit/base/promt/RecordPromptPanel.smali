.class public final Lcom/vega/edit/base/promt/RecordPromptPanel;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/promt/RecordPromptPanel$Companion;,
        Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Z

.field public final B:Lkotlin/Lazy;

.field public final a:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

.field public final b:Lcom/vega/edit/base/promt/OnPromptPanelListener;

.field public final c:Lcom/vega/edit/base/promt/RecordPromptViewModel;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Lcom/vega/ui/widget/ScrollTextView;

.field public final i:Landroid/view/View;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:I

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/promt/RecordPromptPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1$1$1;Lcom/vega/edit/base/promt/RecordPromptViewModel;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p3, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->a:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    iput-object p4, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->b:Lcom/vega/edit/base/promt/OnPromptPanelListener;

    iput-object p5, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->c:Lcom/vega/edit/base/promt/RecordPromptViewModel;

    const/4 v8, 0x0

    iput v8, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->d:F

    iput v8, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->e:F

    iput v8, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->f:F

    iput v8, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->g:F

    sget-object v0, Lcom/vega/edit/base/promt/RecordPromptPanel$portraitWidthPercent$2;->e:Lcom/vega/edit/base/promt/RecordPromptPanel$portraitWidthPercent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/promt/RecordPromptPanel$portraitHeightPercent$2;->e:Lcom/vega/edit/base/promt/RecordPromptPanel$portraitHeightPercent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/promt/RecordPromptPanel$landscapeWidthPercent$2;->e:Lcom/vega/edit/base/promt/RecordPromptPanel$landscapeWidthPercent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/promt/RecordPromptPanel$landscapeHeightPercent$2;->e:Lcom/vega/edit/base/promt/RecordPromptPanel$landscapeHeightPercent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptPanel$parentWidth$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/promt/RecordPromptPanel$parentWidth$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptPanel$parentHeight$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/promt/RecordPromptPanel$parentHeight$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptPanel$availableHeight$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/promt/RecordPromptPanel$availableHeight$2;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->r:Lkotlin/Lazy;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->t:Landroidx/lifecycle/MutableLiveData;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->A:Z

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptPanel$orientationListener$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/base/promt/RecordPromptPanel$orientationListener$2;-><init>(Landroid/content/Context;Lcom/vega/edit/base/promt/RecordPromptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->B:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c0b39

    invoke-virtual {v2, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f091ef0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093258

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/widget/ScrollTextView;

    iput-object v4, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->h:Lcom/vega/ui/widget/ScrollTextView;

    const v0, 0x7f090e57

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->i:Landroid/view/View;

    const v0, 0x7f09047c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091f5a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->j:Landroid/widget/ImageView;

    const v0, 0x7f0920e4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090c0a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x19

    invoke-static {p0, v3, v3, v3, v0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->X(Lcom/vega/edit/base/promt/RecordPromptPanel;ZZZI)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060649

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-virtual {p3}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->b()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/ScrollTextView;->setHighLightColor(I)V

    invoke-virtual {p3}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->c()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/ScrollTextView;->setContentSize(I)V

    invoke-virtual {p3}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->d()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/ScrollTextView;->setSpeed(I)V

    invoke-virtual {v4, v3}, Lcom/vega/ui/widget/ScrollTextView;->setScrollRepeatable(Z)V

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getContent()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$1;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V

    const/4 v0, 0x2

    invoke-static {v4, v7, v3, v1, v0}, Lcom/vega/ui/widget/ScrollTextView;->r(Lcom/vega/ui/widget/ScrollTextView;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v8}, Lcom/vega/ui/widget/ScrollTextView;->setSmallLetterSpacing(F)V

    sget-object v1, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceType;->e:Lcom/vega/theme/text/VegaTypefaceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/theme/text/VegaTypefaceManager;->b(Lcom/vega/theme/text/VegaTypefaceType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$2;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/ScrollTextView;->setOnScrollListener(Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;)V

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$3;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V

    invoke-static {v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$4;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$5;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p5, Lcom/vega/edit/base/promt/RecordPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/promt/RecordPromptPanel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/promt/RecordPromptPanel$1;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/promt/RecordPromptPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p5, Lcom/vega/edit/base/promt/RecordPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/promt/RecordPromptPanel$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/promt/RecordPromptPanel$2;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/promt/RecordPromptPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p5, Lcom/vega/edit/base/promt/RecordPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/promt/RecordPromptPanel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/promt/RecordPromptPanel$3;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/promt/RecordPromptPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/4gm;

    invoke-direct {v0, p0}, LX/4gm;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f122e3a

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {p0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public static Q(Lcom/vega/edit/base/promt/RecordPromptPanel;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->d:F

    invoke-direct {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getAvailableWidth()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    :goto_0
    add-float/2addr v2, v1

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->s:I

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    const/high16 v3, 0x40a00000    # 5.0f

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->e:F

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    :goto_2
    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->y:F

    return-void

    :cond_0
    iget v2, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v4

    int-to-float v0, v1

    add-float/2addr v2, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->s:I

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->a(I)Z

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->W()F

    move-result v2

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->U()F

    move-result v2

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v1, v0

    goto :goto_0
.end method

.method public static X(Lcom/vega/edit/base/promt/RecordPromptPanel;ZZZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    const/4 p4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/4go;

    invoke-direct/range {v1 .. v6}, LX/4go;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;ZZZZ)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/promt/RecordPromptPanel;->V(ZZZZ)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final getAvailableHeight()F
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getAvailableWidth()F
    .locals 2

    invoke-direct {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getParentWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->d:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->f:F

    sub-float/2addr v1, v0

    return v1
.end method

.method private final getLandscapeHeightPercent()F
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getLandscapeWidthPercent()F
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getOrientationListener()Landroid/view/OrientationEventListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/OrientationEventListener;

    return-object v0
.end method

.method private final getParentWidth()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getPortraitHeightPercent()F
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getPortraitWidthPercent()F
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method


# virtual methods
.method public final R()F
    .locals 2

    sget-object v1, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getLandscapeHeightPercent()F

    move-result v1

    invoke-direct {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getParentWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-direct {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getAvailableWidth()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getPortraitHeightPercent()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getParentHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-direct {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getAvailableHeight()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0
.end method

.method public final S(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "touchX: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", touchY: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", viewX: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewY: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " == "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrientationPromptPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v0, v5

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v5, v0

    int-to-float v0, v5

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_0

    int-to-float v0, v3

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v0, v3

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final U()F
    .locals 2

    sget-object v1, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->d:F

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->d:F

    add-float/2addr v1, v0

    goto :goto_0
.end method

.method public final V(ZZZZ)V
    .locals 1

    if-eqz p2, :cond_2

    new-instance v0, LX/4gj;

    invoke-direct {v0, p0, p3, p4}, LX/4gj;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;ZZ)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, LX/4gp;

    invoke-direct {v0, p0}, LX/4gp;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_0

    new-instance v0, LX/4gn;

    invoke-direct {v0, p0, p4}, LX/4gn;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;Z)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final W()F
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getAvailableWidth()F

    move-result v2

    sget-object v1, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->U()F

    move-result v0

    add-float/2addr v2, v0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0
.end method

.method public final Z()F
    .locals 3

    sget-object v1, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    sub-float/2addr v2, v0

    return v2

    :cond_0
    iget v2, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/promt/RecordPromptPanel;->S(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/promt/RecordPromptPanel;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->a:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getParentHeight()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->h:Lcom/vega/ui/widget/ScrollTextView;

    return-object v0
.end method

.method public final getTranX()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->x:F

    return v0
.end method

.method public final getTranY()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->y:F

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/promt/RecordPromptPanel;->S(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->u:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/promt/RecordPromptPanel;->S(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_0
    return v2

    :cond_4
    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->v:F

    sub-float/2addr v3, v0

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->w:F

    sub-float/2addr v4, v0

    sget-object v1, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->x:F

    add-float/2addr v0, v3

    iput v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->x:F

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->y:F

    add-float/2addr v0, v4

    iput v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->y:F

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->U()F

    move-result v6

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->x:F

    cmpg-float v0, v0, v6

    if-gez v0, :cond_5

    iput v6, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->x:F

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->W()F

    move-result v5

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->x:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_6

    iput v5, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->x:F

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->Z()F

    move-result v4

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->y:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_7

    iput v4, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->y:F

    :cond_7
    invoke-direct {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getAvailableHeight()F

    move-result v3

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->s:I

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->Z()F

    move-result v0

    add-float/2addr v3, v0

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->y:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_8

    iput v3, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->y:F

    :cond_8
    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->x:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->y:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lMax: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rMax: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", tMax: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bMax: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", tranX: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", tranY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrientationPromptPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_a
    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->s:I

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->a(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->x:F

    sub-float/2addr v0, v4

    iput v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->x:F

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->y:F

    add-float/2addr v0, v3

    iput v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->y:F

    goto/16 :goto_1

    :cond_b
    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->x:F

    add-float/2addr v0, v4

    iput v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->x:F

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->y:F

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->y:F

    goto/16 :goto_1

    :cond_c
    iput-boolean v5, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->u:Z

    goto/16 :goto_0

    :cond_d
    iput v3, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->v:F

    iput v4, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->w:F

    iput-boolean v2, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->u:Z

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->b:Lcom/vega/edit/base/promt/OnPromptPanelListener;

    invoke-interface {v0}, Lcom/vega/edit/base/promt/OnPromptPanelListener;->i()V

    goto/16 :goto_0

    :cond_e
    return v2
.end method

.method public setBackgroundResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
