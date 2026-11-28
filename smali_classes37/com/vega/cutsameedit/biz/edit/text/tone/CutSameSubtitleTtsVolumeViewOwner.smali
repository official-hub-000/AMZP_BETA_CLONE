.class public abstract Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lcom/vega/cutsameedit/biz/edit/text/tone/ICutSameSubtitleTtsVolumeViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final F:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$Companion;

.field public static final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;",
            ">;"
        }
    .end annotation
.end field

.field public static H:Ljava/lang/String;


# instance fields
.field public A:Lcom/google/android/material/tabs/TabLayout;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Z

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

.field public final s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final t:Lkotlin/Lazy;

.field public final u:I

.field public v:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;

.field public w:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;

.field public x:Landroid/view/View;

.field public y:Landroidx/viewpager/widget/ViewPager;

.field public z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->F:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$Companion;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->G:Ljava/util/List;

    const-string v0, "midTemplate"

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->H:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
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

    invoke-direct {p0, p1, p4}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->r:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->k0()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->j0()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->t:Lkotlin/Lazy;

    const v0, 0x7f0c0db4

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->u:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->E:Z

    return-void
.end method


# virtual methods
.method public U()Landroid/view/View;
    .locals 14

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->u:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->x:Landroid/view/View;

    const-string v2, "rootView"

    const/4 v7, 0x0

    if-nez v3, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :goto_0
    const v0, 0x7f092a68

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->y:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->x:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    const v0, 0x7f0907a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->x:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_1
    const v0, 0x7f093818

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->A:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->x:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_2
    const v0, 0x7f090c99

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->B:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->x:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_3
    const v0, 0x7f090e29

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->C:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->x:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_4
    const v0, 0x7f090587

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->D:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->A:Lcom/google/android/material/tabs/TabLayout;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorHeight(I)V

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->A:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    :cond_6
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v8, 0x1

    if-gez v8, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v5, Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->A:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c11a5

    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    new-instance v0, LX/0h3;

    invoke-direct {v0, v1, v5}, LX/0h3;-><init>(Landroid/widget/TextView;Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-nez v8, :cond_8

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_8
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->A:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_9
    move v8, v4

    goto :goto_1

    :cond_a
    move-object v1, v3

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->f0()Z

    move-result v4

    xor-int/lit8 v2, v4, 0x1

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->D:Landroid/view/View;

    if-nez v1, :cond_11

    :goto_2
    iput-boolean v2, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->E:Z

    if-eqz v4, :cond_c

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->D:Landroid/view/View;

    if-nez v0, :cond_10

    :goto_3
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->D:Landroid/view/View;

    const-wide/16 v1, 0x258

    if-eqz v4, :cond_d

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$6;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->B:Landroid/view/View;

    if-eqz v4, :cond_e

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$7;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$7;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->C:Landroid/view/View;

    if-eqz v4, :cond_f

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$8;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$8;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_f
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v13, 0xf

    move v11, v10

    move-object v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->u1:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initView$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x6

    invoke-static {v2, v1, v10, v10, v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->E6(Lcom/vega/edit/base/view/BaseTabViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZZI)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initDataProvider$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$initDataProvider$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :cond_10
    invoke-virtual {v0, v10}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_3

    :cond_11
    if-eqz v2, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_2

    :cond_12
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_4
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    const-string v1, "CutSameSubtitleTtsVolumePanel"

    const-string v0, "onStart record"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->q8(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->p8(Ljava/util/List;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final f0()Z
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y6(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextInputLimitConfig()Lcom/lemon/lv/config/TextInputLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextInputLimitConfig;->d()I

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method

.method public final h0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    const-string v1, "CutSameSubtitleTtsVolumePanel"

    const-string v0, "dismissRecord because clicking closeBtn"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method

.method public final i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    return-object v0
.end method

.method public j0()V
    .locals 1

    const-string v0, "midTemplate"

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->H:Ljava/lang/String;

    return-void
.end method

.method public k0()V
    .locals 4

    sget-object v3, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->G:Ljava/util/List;

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;

    const v0, 0x7f120d22

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Voice"

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;

    const v0, 0x7f120d23

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Volume"

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l0(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->isSelected()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->r:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    const v0, 0x7f06020a

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->y:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_1

    const-string v0, "panelViewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    const-string v0, "click_tab"

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->p0(Ljava/lang/String;)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->r:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    const v0, 0x7f0601f2

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->v:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->onBackPressed()Z

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->v:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->w:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->onBackPressed()Z

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->w:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 11

    sget-object v4, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->A:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    if-nez v0, :cond_0

    const-string v7, "voice"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->C:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->t1:D

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v5, v0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->t1:D

    mul-double/2addr v0, v2

    double-to-int v9, v0

    const/4 v10, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->O(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_0
    const-string v7, "volume"

    goto :goto_0
.end method

.method public final q0(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->y:Landroidx/viewpager/widget/ViewPager;

    const-string v6, "panelViewPager"

    const/4 v3, 0x0

    if-nez v5, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "english"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_1
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$updateCategoryUI$1$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$updateCategoryUI$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v5, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$updateCategoryUI$1$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$updateCategoryUI$1$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;)V

    invoke-virtual {v5, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->y:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_1
.end method
