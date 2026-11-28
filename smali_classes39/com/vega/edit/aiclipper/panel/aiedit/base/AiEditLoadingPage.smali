.class public abstract Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;,
        Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;,
        Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;,
        Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;,
        Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskGroup;,
        Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;,
        Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

.field public final D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

.field public E:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/view/View;

.field public J:Landroid/widget/TextView;

.field public K:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public L:Landroidx/recyclerview/widget/RecyclerView;

.field public M:Landroid/view/View;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public Q:Landroid/widget/TextView;

.field public R:Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;

.field public final S:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

.field public final W:Z

.field public final X:Lkotlin/Lazy;

.field public Y:Landroid/text/Spanned;

.field public Z:Ljava/lang/String;

.field public a0:Z

.field public final b0:Lkotlin/Lazy;

.field public final c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c01cd

    invoke-direct {p0, v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;-><init>(ILcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->S:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;

    invoke-interface {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->T:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$agentWebpConfig$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$agentWebpConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->V:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->W:Z

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$markdown$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$markdown$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->X:Lkotlin/Lazy;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Y:Landroid/text/Spanned;

    iput-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Z:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$tasks$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$tasks$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->b0:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    return-void
.end method

.method public static Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 7

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v5, v3

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object v6, v3

    :cond_2
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->R4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->S4()V

    return-void
.end method

.method public static R4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 10

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->b:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_4
    const/4 v7, 0x1

    :goto_2
    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->d:Z

    if-nez v0, :cond_5

    if-eqz p4, :cond_10

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_5
    const/4 v8, 0x1

    :goto_3
    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->e:Z

    if-nez v0, :cond_6

    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v5, 0x1

    :cond_7
    if-nez v7, :cond_d

    move-object p3, v1

    :cond_8
    :goto_4
    iget-object v9, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->c:Ljava/lang/Number;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-static {v4, v7, v1, v8, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->a(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;ZLjava/lang/Number;ZZ)Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    instance-of v0, p3, Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_5

    :cond_c
    instance-of v0, p3, Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_5

    :cond_d
    if-nez v8, :cond_e

    if-eqz v5, :cond_f

    :cond_e
    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_4

    :cond_f
    if-nez p3, :cond_8

    iget-object p3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->c:Ljava/lang/Number;

    goto :goto_4

    :cond_10
    const/4 v8, 0x0

    goto :goto_3

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_13
    const/4 v2, -0x1

    goto/16 :goto_1
.end method

.method public static final v4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;
    .locals 0

    iget-object p0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->T:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    return-object p0
.end method


# virtual methods
.method public A4()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;

    return v0
.end method

.method public B4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->W:Z

    return v0
.end method

.method public final C4()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->G4()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v5, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->F:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v4, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    const/4 v0, 0x1

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;ZZI)V

    invoke-virtual {v5, v4}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public D4()V
    .locals 0

    return-void
.end method

.method public E4()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->J4()V

    return-void
.end method

.method public final F4(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->k:Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public G4()V
    .locals 0

    return-void
.end method

.method public abstract H4()V
.end method

.method public final I4(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Z:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/37s;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/37s;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/37s;->a(Ljava/lang/String;)LX/4se;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->J:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "tvDeepThinkLoad"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/37s;->b(Landroid/widget/TextView;LX/4se;)LX/4q0;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Y:Landroid/text/Spanned;

    return-void
.end method

.method public final J4()V
    .locals 11

    const-class v0, Lcom/lemon/lv/config/AIClipperDialogOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperDialogOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperDialogOptConfig;->enable()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const v5, 0x7f122622

    const v7, 0x7f12223c

    const v8, 0x7f122624

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_4

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$showBackConfirmDialogAB$1;

    invoke-direct {v4, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$showBackConfirmDialogAB$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;)V

    new-instance v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_3

    :goto_0
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f121b71

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/37z;

    invoke-direct {v0}, LX/37z;-><init>()V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/37y;

    invoke-direct {v0, v4}, LX/37y;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v2, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb8dajwiJSMFuNh/nirR+gQHgeVquGpHR1Mub189VH38mYK2oU14RtA1Iwg4="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/theme/widget/dialog/VegaAlertDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->a()Lcom/vega/theme/VegaButton;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->show()V

    goto :goto_1

    :cond_3
    const v7, 0x7f122625

    goto :goto_0

    :cond_4
    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$showBackConfirmDialogAB$2;

    invoke-direct {v4, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$showBackConfirmDialogAB$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;)V

    new-instance v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_5

    :goto_3
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/37x;

    invoke-direct {v0, v4}, LX/37x;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f122623

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v6, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v2, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto :goto_2

    :cond_5
    const v7, 0x7f122625

    goto :goto_3
.end method

.method public final L4()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->V:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->M4([Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->V:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    return-object v0
.end method

.method public final varargs M4([Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v3, p1, v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v2, p0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->R4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final N4()V
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->J:Landroid/widget/TextView;

    const-string v5, "tvDeepThinkLoad"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->A4()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/37s;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->J:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Y:Landroid/text/Spanned;

    invoke-virtual {v2, v1, v0}, LX/37s;->d(Landroid/widget/TextView;Landroid/text/Spanned;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->K:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_2

    const-string v0, "ivDeepThinkLoading"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->A4()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->a0:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->P:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_4

    const-string v0, "ivTotalLoading"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->A4()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->a0:Z

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_3
    const/16 v3, 0x8

    goto :goto_3

    :cond_4
    move-object v4, v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final O4(Ljava/lang/String;ZZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Z:Ljava/lang/String;

    invoke-static {v0, p1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->I4(Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->a0:Z

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->N4()V

    return-void
.end method

.method public final S4()V
    .locals 13

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->d0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;->e:I

    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->c:Ljava/lang/Number;

    instance-of v0, v0, Ljava/lang/Double;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v10, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v7, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;->e:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    int-to-double v0, v4

    div-double/2addr v2, v0

    add-double/2addr v7, v2

    goto :goto_2

    :cond_2
    add-double/2addr v10, v7

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v2, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v7, v0

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;->e:I

    int-to-double v0, v0

    mul-double/2addr v7, v0

    int-to-double v0, v4

    div-double/2addr v7, v0

    add-double/2addr v2, v7

    goto :goto_3

    :cond_4
    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_4

    :cond_5
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_4
    instance-of v0, v8, Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v7, "tvTotalProgress"

    const-string v4, ""

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->H:Landroid/widget/TextView;

    if-nez v2, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->i:Ljava/lang/String;

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v8, v0, v5

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->I:Landroid/view/View;

    if-nez v1, :cond_7

    const-string v0, "deepThinkContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->A4()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->H:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$updateView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$updateView$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;->f:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->b:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const/16 v0, 0x8

    goto :goto_6

    :cond_b
    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->H:Landroid/widget/TextView;

    if-nez v2, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->l:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v8, v0, v5

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->L:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_e

    const-string v0, "rvTaskProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_e
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->A4()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->a0:Z

    if-eqz v0, :cond_21

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->S:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_10
    const/4 v0, 0x1

    :goto_9
    const-string v12, "tvCompleted"

    const-string v11, "loadingTips"

    const-string v10, "failureContainer"

    const-string v9, "loadingContainer"

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->F:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->G:Landroid/view/View;

    if-nez v0, :cond_13

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_13
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->M:Landroid/view/View;

    if-nez v0, :cond_14

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_14
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->y4()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->N:Landroid/widget/TextView;

    if-nez v1, :cond_15

    const-string v0, "tvFailureTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_15
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->O:Landroid/widget/TextView;

    if-nez v0, :cond_16

    const-string v0, "tvFailureInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_a
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    return-void

    :cond_16
    move-object v3, v0

    goto :goto_a

    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    instance-of v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskGroup;

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_c
    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    if-eqz v1, :cond_1a

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->e:Z

    if-nez v0, :cond_18

    :cond_1a
    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->d0:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->P:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_1b

    const-string v0, "ivTotalLoading"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1b
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q:Landroid/widget/TextView;

    if-nez v0, :cond_1c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$updateView$2;

    invoke-direct {v2, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$updateView$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;)V

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_1c
    move-object v3, v0

    goto :goto_d

    :cond_1d
    move-object v1, v3

    goto :goto_c

    :cond_1e
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->d:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->e:Z

    if-eqz v0, :cond_20

    goto :goto_e

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_21
    const/16 v0, 0x8

    goto/16 :goto_8

    :cond_22
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_23
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->F:Landroid/view/View;

    if-nez v0, :cond_24

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_24
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_26

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->G:Landroid/view/View;

    if-nez v0, :cond_25

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_25
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->M:Landroid/view/View;

    if-nez v0, :cond_27

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_27
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->N4()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q:Landroid/widget/TextView;

    if-nez v0, :cond_28

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_28
    move-object v3, v0

    goto :goto_f
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->S:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 37

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    invoke-super {v0, v2, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string v3, "show"

    invoke-virtual {v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->F4(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->b0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    instance-of v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskGroup;

    if-nez v3, :cond_0

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v13

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v14, v3

    move-object v15, v4

    move/from16 v16, v8

    move/from16 v18, v8

    move/from16 v19, v8

    invoke-direct/range {v14 .. v19}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;ZLjava/lang/Number;ZZ)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const v3, 0x7f093a78

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v3, v3, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;->setTitle(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$onViewCreated$2$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$onViewCreated$2$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;)V

    invoke-virtual {v4, v3}, Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;->setOnBack(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->R:Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->B4()Z

    move-result v3

    iget-object v4, v4, Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;->g:Landroid/view/View;

    if-nez v4, :cond_8

    :goto_2
    const v3, 0x7f091e95

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->U:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/config/AgentWebpConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/config/AgentWebpConfig;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v7, :cond_3

    const-string v3, "aiLogo"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v13

    :cond_3
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v35, 0x0

    const/4 v15, 0x0

    const v34, 0xfffffdc

    move v9, v8

    move v10, v8

    move v12, v8

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    const v3, 0x7f0923f6

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->F:Landroid/view/View;

    const v3, 0x7f09241d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->G:Landroid/view/View;

    const v3, 0x7f094288

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->H:Landroid/widget/TextView;

    const v3, 0x7f090bce

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->I:Landroid/view/View;

    const v3, 0x7f093f22

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->J:Landroid/widget/TextView;

    const v3, 0x7f091f3a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->K:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v10

    iget-object v11, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->K:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v11, :cond_4

    const-string v3, "ivDeepThinkLoading"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v13

    :cond_4
    const v12, 0x7f08126f

    const/4 v14, 0x1

    const/16 v16, 0x34

    move-object v13, v13

    move v15, v8

    invoke-static/range {v10 .. v16}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    const v3, 0x7f093193

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->L:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "rvTaskProgress"

    if-nez v5, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v13

    :cond_5
    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->S:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v6, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->L:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v13

    :cond_6
    new-instance v5, Lcom/vega/ui/MarginItemDecoration;

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x24

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    const/4 v3, 0x6

    invoke-direct {v5, v4, v8, v8, v3}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const v3, 0x7f091454

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->M:Landroid/view/View;

    const v3, 0x7f093fc8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->N:Landroid/widget/TextView;

    const v3, 0x7f093fc6

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->O:Landroid/widget/TextView;

    const v3, 0x7f093fc7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$onViewCreated$3$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$onViewCreated$3$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;)V

    invoke-static {v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f092144

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->P:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v30

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->P:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_7

    const-string v3, "ivTotalLoading"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_7
    const v32, 0x7f08126f

    const/16 v34, 0x1

    move-object/from16 v33, v13

    move-object/from16 v31, v3

    move/from16 v36, v16

    invoke-static/range {v30 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    const v3, 0x7f093ee9

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v2, v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->j:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->S4()V

    return-void

    :cond_8
    if-eqz v3, :cond_9

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_9
    const/16 v3, 0x8

    goto :goto_3
.end method

.method public s4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->J4()V

    const/4 v0, 0x1

    return v0
.end method

.method public final w4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->N0(ZZ)V

    :goto_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-interface {v1, p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->p(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V

    goto :goto_1
.end method

.method public y4()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;
    .locals 1

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;->c:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;->d:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;

    return-object v0
.end method

.method public z4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->V:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
