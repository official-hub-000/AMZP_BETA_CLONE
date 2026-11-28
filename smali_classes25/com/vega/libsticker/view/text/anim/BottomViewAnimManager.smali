.class public final Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lcom/vega/ui/util/ManyAnimator$Controller;

.field public D:Lcom/vega/ui/util/ManyAnimator$Controller;

.field public E:Lcom/vega/ui/util/ManyAnimator$Controller;

.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Lcom/vega/ui/BubbleSliderView;

.field public final g:Landroid/view/View;

.field public final h:Lcom/vega/ui/widget/MutexBubbleProgressBar;

.field public final i:Landroid/view/View;

.field public final j:Lcom/vega/ui/ColorSelectView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Landroid/view/View;

.field public final p:Lcom/vega/libsticker/widget/AdjustMoreScrollLayout;

.field public final q:Landroid/view/View;

.field public final r:Landroid/widget/LinearLayout;

.field public final s:Landroid/widget/LinearLayout;

.field public final t:Landroid/view/View;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/view/View;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->b:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->c:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    const v0, 0x7f090703

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->d:Landroid/view/View;

    const v0, 0x7f0921ec

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->e:Landroid/view/View;

    const v0, 0x7f09053d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/BubbleSliderView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->f:Lcom/vega/ui/BubbleSliderView;

    const v0, 0x7f0921e9

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->g:Landroid/view/View;

    const v0, 0x7f090539

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->h:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    const v0, 0x7f0915f5

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->i:Landroid/view/View;

    const v0, 0x7f0921a7

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/ColorSelectView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->j:Lcom/vega/ui/ColorSelectView;

    const v0, 0x7f0907b0

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->k:Landroid/view/View;

    const v0, 0x7f09077d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->l:Landroid/view/View;

    const v0, 0x7f0912fd

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->m:Landroid/view/View;

    const v0, 0x7f0912fc

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->n:Landroid/view/View;

    const v0, 0x7f090187

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->o:Landroid/view/View;

    const v0, 0x7f0930ce

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/libsticker/widget/AdjustMoreScrollLayout;

    iput-object v3, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->p:Lcom/vega/libsticker/widget/AdjustMoreScrollLayout;

    const v0, 0x7f093b5b

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->q:Landroid/view/View;

    const v0, 0x7f09406a

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->r:Landroid/widget/LinearLayout;

    const v0, 0x7f0937a1

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->s:Landroid/widget/LinearLayout;

    const v0, 0x7f090700

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->t:Landroid/view/View;

    const v0, 0x7f093c6a

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->u:Landroid/widget/TextView;

    const v0, 0x7f091d6a

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->v:Landroid/widget/ImageView;

    const v0, 0x7f0912fa

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->w:Landroid/view/View;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->J()Lcom/lemon/lv/config/PanelOptimizationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PanelOptimizationConfig;->f()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    if-nez v1, :cond_0

    :goto_1
    new-instance v0, LX/0ht;

    invoke-direct {v0, p0}, LX/0ht;-><init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;)V

    invoke-virtual {v3, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v2

    const/16 v1, 0x18

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-gt v2, v0, :cond_1

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_view_text_anim_BottomViewAnimManager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->A:Z

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->B:Z

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->c:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->P:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->q:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->B:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->o:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->v:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->u:Landroid/widget/TextView;

    const v0, 0x7f122b96

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->f(Z)V

    goto :goto_0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->p:Lcom/vega/libsticker/widget/AdjustMoreScrollLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->s:Landroid/widget/LinearLayout;

    const v0, 0x7f0c0939

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0936f8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const v0, 0x7f09366a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f091303

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->c:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->w:Lcom/vega/theme/textpanel/TextAnimResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextAnimResource;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustItemDecoration;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustItemDecoration;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$createSubView$2;

    invoke-direct {v0, v5, v1}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$createSubView$2;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final c()V
    .locals 25

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->A:Z

    iget-boolean v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->B:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->E:Lcom/vega/ui/util/ManyAnimator$Controller;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/ui/util/ManyAnimator$Controller;->a:Lcom/vega/ui/util/ManyAnimator;

    iget-object v1, v1, Lcom/vega/ui/util/ManyAnimator;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->c:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->P:Z

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->u:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->c:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    invoke-virtual {v1, v9}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->H6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_28

    const/high16 v1, 0x42b80000    # 92.0f

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->p:Lcom/vega/libsticker/widget/AdjustMoreScrollLayout;

    invoke-static {v10, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->p:Lcom/vega/libsticker/widget/AdjustMoreScrollLayout;

    invoke-virtual {v1}, Lcom/vega/libsticker/widget/AdjustMoreScrollLayout;->getAdjustParamsPair()Lkotlin/Pair;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v7, 0x1

    if-gez v7, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_6
    iget-object v2, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->p:Lcom/vega/libsticker/widget/AdjustMoreScrollLayout;

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/widget/AdjustMoreScrollLayout;->setAdjustParamsPair(Lkotlin/Pair;)V

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->r:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->INVOKEVIRTUAL_com_vega_libsticker_view_text_anim_BottomViewAnimManager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->s:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->INVOKEVIRTUAL_com_vega_libsticker_view_text_anim_BottomViewAnimManager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v8, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_8

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0936f8

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v7, 0x1

    if-gez v7, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v2, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam;

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x28

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-ne v7, v1, :cond_1b

    const/4 v8, 0x0

    :goto_5
    instance-of v1, v2, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection;

    const-string v11, ""

    if-eqz v1, :cond_19

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$updateScrollView$4$string$1;

    invoke-direct {v1, v0, v2}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$updateScrollView$4$string$1;-><init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;Lcom/vega/libsticker/viewmodel/AnimationAdjustParam;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->b(Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f1211c5

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    if-eqz v2, :cond_d

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_a

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_a

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_a
    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->p:Lcom/vega/libsticker/widget/AdjustMoreScrollLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v2, 0x7f0c093a

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v2, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->c:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/vega/theme/textpanel/TextPanelThemeResource;->w:Lcom/vega/theme/textpanel/TextAnimResource;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/vega/theme/textpanel/TextAnimResource;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->p:Lcom/vega/libsticker/widget/AdjustMoreScrollLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v2, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v2, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_c

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_c

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_c
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x60

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v8

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    if-eq v8, v2, :cond_e

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    if-eq v8, v2, :cond_e

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_7
    move v7, v15

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-static {v1}, Landroidx/core/widget/TextViewCompat$Api16Impl;->b(Landroid/widget/TextView;)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v20

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int v20, v20, v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int v20, v20, v5

    const/4 v5, 0x2

    if-ge v2, v5, :cond_10

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v19

    new-instance v17, Landroid/text/StaticLayout;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/4 v14, 0x1

    move-object/from16 v5, v17

    move-object/from16 v18, v7

    move/from16 v24, v3

    invoke-direct/range {v17 .. v24}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual/range {v17 .. v17}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v13

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v13, :cond_11

    new-instance v9, Landroid/graphics/Point;

    invoke-virtual {v5, v11}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    invoke-direct {v9, v6, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v2, :cond_12

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_12
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    const/4 v6, -0x1

    const/16 v5, 0x20

    const-string v3, "\u2026"

    if-ne v8, v9, :cond_15

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v2

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Point;

    iget v8, v8, Landroid/graphics/Point;->x:I

    add-int/lit8 v9, v8, 0x1

    const/4 v8, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v19

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v17, Landroid/text/StaticLayout;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/4 v7, 0x1

    move/from16 v24, v7

    invoke-direct/range {v17 .. v24}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual/range {v17 .. v17}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v9

    if-le v9, v2, :cond_14

    invoke-virtual {v8, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ne v9, v6, :cond_13

    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_13
    add-int/lit8 v7, v9, 0x1

    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_15
    add-int/lit8 v8, v2, -0x1

    div-int/lit8 v13, v8, 0x2

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->y:I

    sub-int/2addr v9, v14

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int v9, v2, v13

    add-int/lit8 v9, v9, -0x1

    sub-int/2addr v11, v9

    add-int/lit8 v9, v11, -0x1

    if-le v9, v13, :cond_16

    move v11, v9

    :cond_16
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Point;

    iget v9, v9, Landroid/graphics/Point;->x:I

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v19

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v17, Landroid/text/StaticLayout;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/4 v9, 0x1

    move/from16 v24, v9

    invoke-direct/range {v17 .. v24}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual/range {v17 .. v17}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v11

    if-le v11, v2, :cond_18

    invoke-virtual {v7, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-ne v11, v6, :cond_17

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_17
    add-int/lit8 v9, v11, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_19
    instance-of v1, v2, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode;

    if-eqz v1, :cond_1a

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$updateScrollView$4$string$2;

    invoke-direct {v1, v0, v2}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$updateScrollView$4$string$2;-><init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;Lcom/vega/libsticker/viewmodel/AnimationAdjustParam;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->b(Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f1203bd

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_1a
    instance-of v1, v2, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustColor;

    if-eqz v1, :cond_2d

    goto/16 :goto_7

    :cond_1b
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v8

    goto/16 :goto_5

    :cond_1c
    move v7, v2

    goto/16 :goto_2

    :cond_1d
    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_6

    :cond_1e
    new-instance v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAdjust$1;

    invoke-direct {v1, v0, v10}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAdjust$1;-><init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;I)V

    invoke-static {v1}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->E:Lcom/vega/ui/util/ManyAnimator$Controller;

    invoke-virtual {v1}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    iget-object v5, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->c:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    instance-of v0, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode;

    if-eqz v0, :cond_1f

    :goto_b
    instance-of v0, v3, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode;

    if-eqz v0, :cond_26

    check-cast v3, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode;

    :goto_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection;

    if-eqz v0, :cond_20

    :goto_d
    instance-of v0, v2, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection;

    if-eqz v0, :cond_24

    check-cast v2, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection;

    :goto_e
    if-eqz v3, :cond_23

    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode;->d:Ljava/util/List;

    :goto_f
    if-eqz v2, :cond_22

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection;->d:Ljava/util/List;

    :goto_10
    invoke-virtual {v5, v1, v0}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->E7(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_11
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_29

    goto/16 :goto_0

    :cond_21
    const/4 v0, 0x0

    goto :goto_11

    :cond_22
    const/4 v0, 0x0

    goto :goto_10

    :cond_23
    const/4 v1, 0x0

    goto :goto_f

    :cond_24
    const/4 v2, 0x0

    goto :goto_e

    :cond_25
    const/4 v2, 0x0

    goto :goto_d

    :cond_26
    const/4 v3, 0x0

    goto :goto_c

    :cond_27
    const/4 v3, 0x0

    goto :goto_b

    :cond_28
    const/high16 v1, 0x42200000    # 40.0f

    goto/16 :goto_1

    :cond_29
    invoke-virtual {v5}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->T6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-nez v3, :cond_2a

    goto/16 :goto_0

    :cond_2a
    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/AnimViewModel;->t:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Z6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "animation"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "animation_detail"

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "animation_detail_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_2b

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->c:Ljava/lang/String;

    if-nez v1, :cond_2c

    :cond_2b
    const-string v1, "edit"

    :cond_2c
    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->e0:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_animation_adjust_more"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_2d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->D:Lcom/vega/ui/util/ManyAnimator$Controller;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$setAdjustMoreShow$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$setAdjustMoreShow$1;-><init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;Z)V

    iget-object v2, v0, Lcom/vega/ui/util/ManyAnimator$Controller;->a:Lcom/vega/ui/util/ManyAnimator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/ui/util/ManyAnimator;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/ui/util/ManyAnimator$onAnimationEnd$listener$1;

    invoke-direct {v1, v3, v2}, Lcom/vega/ui/util/ManyAnimator$onAnimationEnd$listener$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/ui/util/ManyAnimator;)V

    iget-object v0, v2, Lcom/vega/ui/util/ManyAnimator;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iput-boolean p2, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->y:Z

    iget-object v2, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->t:Landroid/view/View;

    iget-boolean v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    if-eqz p2, :cond_3

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->i()V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->u:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$setAdjustMoreShow$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->p:Lcom/vega/libsticker/widget/AdjustMoreScrollLayout;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/widget/AdjustMoreScrollLayout;->setScrollEnable(Z)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/16 v0, 0xb

    :goto_1
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final f(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/edit/base/widget/TextPanelCoordinatorLayout;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_1

    instance-of v0, v1, Lcom/vega/edit/base/widget/TextPanelCoordinatorLayout;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f090557

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setLiftOnScroll(Z)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->A:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->z:Z

    if-nez v0, :cond_1

    iput-boolean p1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->A:Z

    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->D:Lcom/vega/ui/util/ManyAnimator$Controller;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/ui/util/ManyAnimator$Controller;->a:Lcom/vega/ui/util/ManyAnimator;

    iget-object v0, v0, Lcom/vega/ui/util/ManyAnimator;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->x:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->j:Lcom/vega/ui/ColorSelectView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->y:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->t:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/4 v0, 0x1

    :goto_2
    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    new-instance v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1;

    invoke-direct {v0, v3, p0, v4, v2}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1;-><init>(ZLcom/vega/libsticker/view/text/anim/BottomViewAnimManager;ZZ)V

    invoke-static {v0}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->D:Lcom/vega/ui/util/ManyAnimator$Controller;

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    :cond_5
    :goto_3
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->D:Lcom/vega/ui/util/ManyAnimator$Controller;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/ui/util/ManyAnimator$Controller;->a:Lcom/vega/ui/util/ManyAnimator;

    iget-object v0, v0, Lcom/vega/ui/util/ManyAnimator;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_b
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v2, 0x1

    :goto_4
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x1

    :goto_5
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v3, 0x1

    :cond_c
    new-instance v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$foldAnim$1;

    invoke-direct {v0, v3, p0, v2, v1}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$foldAnim$1;-><init>(ZLcom/vega/libsticker/view/text/anim/BottomViewAnimManager;ZZ)V

    invoke-static {v0}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->D:Lcom/vega/ui/util/ManyAnimator$Controller;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->a()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->D:Lcom/vega/ui/util/ManyAnimator$Controller;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    goto :goto_4
.end method

.method public final h(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->z:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->C:Lcom/vega/ui/util/ManyAnimator$Controller;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/ui/util/ManyAnimator$Controller;->a:Lcom/vega/ui/util/ManyAnimator;

    iget-object v0, v0, Lcom/vega/ui/util/ManyAnimator;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->A:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->m:Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x21

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->n:Landroid/view/View;

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->k:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$showAnim$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$showAnim$1;-><init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;I)V

    invoke-static {v0}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->C:Lcom/vega/ui/util/ManyAnimator$Controller;

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    :goto_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->m:Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x27

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->n:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->C:Lcom/vega/ui/util/ManyAnimator$Controller;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/ui/util/ManyAnimator$Controller;->a:Lcom/vega/ui/util/ManyAnimator;

    iget-object v0, v0, Lcom/vega/ui/util/ManyAnimator;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1;-><init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;I)V

    invoke-static {v0}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->C:Lcom/vega/ui/util/ManyAnimator$Controller;

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    goto :goto_1
.end method

.method public final i()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->A:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->i:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->x:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/16 v1, 0x8

    goto :goto_0
.end method
