.class public abstract Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage$Companion;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Z

.field public final q:I

.field public final r:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

.field public final s:Lkotlin/Lazy;

.field public t:Landroid/view/ViewGroup;

.field public u:Landroid/view/View;

.field public v:F

.field public w:F

.field public x:Landroid/view/ViewGroup;

.field public y:Z

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    iput p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->q:I

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->r:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage$fromPage$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage$fromPage$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->s:Lkotlin/Lazy;

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-interface {p2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    const v0, 0x7f0805ef

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->A:Z

    return-void
.end method

.method public static n4(Ljava/util/List;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage$findScrollViews$$inlined$filterIsInstance$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage$findScrollViews$$inlined$filterIsInstance$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    instance-of v0, v1, Landroid/widget/ScrollView;

    if-nez v0, :cond_0

    instance-of v0, v1, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->n4(Ljava/util/List;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public o4()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->z:I

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c01cc

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f090e58

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->t:Landroid/view/ViewGroup;

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->q:I

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f09186d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->u:Landroid/view/View;

    return-object v3
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->o4()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->p4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->u:Landroid/view/View;

    if-eqz v1, :cond_1

    :goto_0
    new-instance v0, LX/38Q;

    invoke-direct {v0, p0}, LX/38Q;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "gestureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public p4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->A:Z

    return v0
.end method

.method public final q4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public r4(Z)V
    .locals 0

    return-void
.end method

.method public s4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public t4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u4(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
