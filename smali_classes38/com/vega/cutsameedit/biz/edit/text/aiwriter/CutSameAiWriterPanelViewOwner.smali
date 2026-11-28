.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$AiWriterFragmentAdapter;,
        Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Landroidx/appcompat/widget/AppCompatTextView;

.field public C:Landroidx/appcompat/widget/AppCompatTextView;

.field public D:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

.field public E:Lcom/google/android/material/appbar/AppBarLayout;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public final H:Z

.field public final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/libcutsame/config/PromptData;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final K:LX/3rC;

.field public L:Ljava/lang/String;

.field public final q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

.field public final r:Ljava/lang/String;

.field public final s:I

.field public final t:Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:Lcom/google/android/material/tabs/TabLayout;

.field public z:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;Ljava/lang/String;ILcom/vega/cutsameedit/biz/edit/text/ITextInputController;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-direct {p0, v0, p5}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->r:Ljava/lang/String;

    iput p3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->s:I

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->t:Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->x:Lkotlin/Lazy;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->H:Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameAiWriterConfig()Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;->d()Ljava/util/Map;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->I:Ljava/util/Map;

    new-instance v0, LX/3rC;

    invoke-direct {v0, p0}, LX/3rC;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->K:LX/3rC;

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;->e()Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final G()V
    .locals 3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->G:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->h:Z

    const v0, 0x7f0c0a0d

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f093108

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->y:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f09047a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->z:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f09047e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->D:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    const v0, 0x7f09228a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->F:Landroid/view/View;

    const v0, 0x7f09047b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->E:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f09140e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->A:Landroid/view/ViewGroup;

    const v0, 0x7f091410

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->B:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f09140f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->C:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->A:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "extraStateLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const v0, 0x7f092fd1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    const v0, 0x7f0908ac

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->G:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->D:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v1, :cond_1

    const-string v0, "expandCoordinatorLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->F:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "blankView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->y:Lcom/google/android/material/tabs/TabLayout;

    const-string v6, "styleTab"

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorHeight(I)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->y:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$initView$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$initView$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->z:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_5

    const-string v0, "viewpager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_5
    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$AiWriterFragmentAdapter;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$AiWriterFragmentAdapter;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->y:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    new-instance v0, LX/3r9;

    invoke-direct {v0, p0}, LX/3r9;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->G:Landroid/view/View;

    if-eqz v3, :cond_7

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$initListeners$1;

    invoke-direct {v2, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$initListeners$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->E:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_8

    const-string v0, "appBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/3rA;

    invoke-direct {v0, p0}, LX/3rA;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;)V

    invoke-virtual {v4, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    return-object v5

    :cond_8
    move-object v4, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;->D:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->K:LX/3rC;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/core/viewmodel/EventHandler;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$initObservers$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, p0, v0}, Lcom/vega/core/viewmodel/EventHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3, v2}, Lcom/vega/core/viewmodel/LiveEvent;->c(Lcom/vega/core/viewmodel/EventHandler;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/core/viewmodel/EventHandler;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$initObservers$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, p0, v0}, Lcom/vega/core/viewmodel/EventHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3, v2}, Lcom/vega/core/viewmodel/LiveEvent;->c(Lcom/vega/core/viewmodel/EventHandler;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->t:Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;->a()V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3rB;

    invoke-direct {v0, p0}, LX/3rB;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->d:Lcom/ss/bduploader/BDImageInfo;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;->D:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->K:LX/3rC;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->z:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    const-string v0, "viewpager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final f0()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->t:Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;->e(Z)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->G:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v1
.end method
