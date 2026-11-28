.class public final Lcom/xt/retouch/watermark/impl/content/ContentFragment;
.super Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/watermark/impl/content/ContentFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public c:Landroid/view/View;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public r:Landroid/animation/ValueAnimator;

.field public s:I

.field public t:I

.field public u:I

.field public v:Ljava/lang/Integer;

.field public final w:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$rvList$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$rvList$2;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$clTips$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$clTips$2;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$tvTips$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$tvTips$2;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$clContainer$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$clContainer$2;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$flContainer$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$flContainer$2;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$tabs$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$tabs$2;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$clEditor$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$clEditor$2;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$ivClose$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$ivClose$2;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$etContent$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$etContent$2;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$ivSwitch$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$ivSwitch$2;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$contentAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$contentAdapter$2;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$itemClickListener$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$itemClickListener$2;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$editTextWatcher$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$editTextWatcher$2;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$keyboardChangeListener$2;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->q:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->s:I

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->w:Landroid/util/ArrayMap;

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$undoRedoObserver$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$undoRedoObserver$2;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->x:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->d4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->f4()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->d(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->f4()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->f4()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$editTextWatcher$2$1;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->f4()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->s:I

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->d4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_0
    return-void

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final c4()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final d4()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final e4()Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;

    return-object v0
.end method

.method public final f4()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final g4(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->C6()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->s:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->s:I

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    const-string v2, ""

    if-eqz v0, :cond_a

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getText()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->h4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->f4()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->a(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->r:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->d4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->d4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$showEditor$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$showEditor$1$1;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v2, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->r:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/1Zw;

    invoke-direct {v0, p0}, LX/1Zw;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->e4()Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-le v0, v4, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_7

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/1Vf;

    invoke-direct {v0, p0}, LX/1Vf;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_a
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;->Q()V

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->p6(I)V

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_b
    move-object v1, v2

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final h4(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->f4()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$editTextWatcher$2$1;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->f4()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->f4()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$editTextWatcher$2$1;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->f4()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    return-void
.end method

.method public final i4(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 11

    iget-object v7, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->v:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->v:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->y6()Z

    move-result v0

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->a4()V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0837a7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f124539

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->c4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_2
    return-void

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    move-object v0, v8

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->z6(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->a4()V

    return-void

    :cond_6
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextLayer;

    const-string v10, ""

    const-string v9, "show_cnt"

    const-string v6, "show"

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_b

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->k6(Lcom/retouch/layermanager/api/layer/Layer;)Landroid/util/ArrayMap;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->e4()Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;->k:Landroid/util/ArrayMap;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->c4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :goto_5
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->q6(Z)V

    :cond_7
    :goto_6
    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->c4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_7
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->e4()Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->i(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_a
    iget-object v0, v1, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;->k:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;->k:Landroid/util/ArrayMap;

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_c
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_13

    :goto_8
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->k6(Lcom/retouch/layermanager/api/layer/Layer;)Landroid/util/ArrayMap;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->e4()Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;->k:Landroid/util/ArrayMap;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_9
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->c4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    :goto_a
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->q6(Lcom/retouch/layermanager/api/layer/Layer;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/effect/api/watermark/IWatermarkTextTemplate;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;->t()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_b
    invoke-virtual {v2}, Landroid/util/ArrayMap;->size()I

    move-result v0

    if-le v0, v5, :cond_e

    const/4 v0, 0x1

    :goto_c
    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->q6(Z)V

    :goto_d
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->v:Ljava/lang/Integer;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->l6(Lcom/retouch/layermanager/api/layer/Layer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/ArrayMap;->indexOfKey(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->g4(I)V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->q6(Z)V

    if-eqz v1, :cond_7

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    const/4 v1, 0x0

    goto :goto_b

    :cond_10
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->c4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-nez v0, :cond_11

    :goto_e
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->e4()Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->i(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_12
    iget-object v0, v1, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;->k:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;->k:Landroid/util/ArrayMap;

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_14
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/StickerLayer;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->a4()V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_17

    :goto_f
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0837a8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_15
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_16

    const v0, 0x7f12453f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_16
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->c4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-nez v0, :cond_18

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_18
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c15d3

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->c:Landroid/view/View;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/OnKeyboardChangeListener;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/KeyboardUtilKt;->b(Landroid/view/View;Lcom/xt/retouch/util/OnKeyboardChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->u6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$undoRedoObserver$2$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x1

    if-nez v3, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/OnKeyboardChangeListener;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/KeyboardUtilKt;->a(Landroid/view/View;Lcom/xt/retouch/util/OnKeyboardChangeListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->e4()Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$itemClickListener$2$1;

    iput-object v0, v1, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;->l:Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter$OnItemClickListener;

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/watermark/impl/content/ContentFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$onViewCreated$1;-><init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/content/ContentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->u6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$undoRedoObserver$2$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->y6()Z

    move-result v0

    xor-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "text"

    const-string v0, "normal"

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->b(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->e4()Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_2
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_0
.end method
