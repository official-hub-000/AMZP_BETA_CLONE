.class public final Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic V:I


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroidx/core/widget/NestedScrollView;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/widget/ImageView;

.field public J:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public K:Landroidx/recyclerview/widget/RecyclerView;

.field public L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;

.field public N:Lcom/vega/theme/text/VegaTextView;

.field public O:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

.field public final P:Lkotlin/Lazy;

.field public Q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final R:Ljava/lang/String;

.field public final S:Ljava/lang/String;

.field public final T:Ljava/lang/String;

.field public final U:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$aiPopupNormalizationConfig$2;->e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$aiPopupNormalizationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->P:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->Q:Lcom/vega/middlebridge/swig/SegmentVideo;

    const v0, 0x7f1221fc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->R:Ljava/lang/String;

    const v0, 0x7f12220a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->S:Ljava/lang/String;

    const v0, 0x7f12220b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->T:Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->U:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f9c

    const/4 v2, 0x0

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f094270

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f091bea

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->S:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f091beb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f091be3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->u:Landroid/widget/ImageView;

    const v0, 0x7f091be8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->v:Landroid/widget/ImageView;

    const v0, 0x7f09324d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->E:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f091be4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->x:Landroid/widget/ImageView;

    const v0, 0x7f091be7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->y:Landroid/view/View;

    const v0, 0x7f09441e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->A:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->l0()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f091be6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->w:Landroid/widget/ImageView;

    const v0, 0x7f092edb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->z:Landroid/view/View;

    const v0, 0x7f0942ad

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->C:Landroid/view/View;

    const v0, 0x7f0942aa

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->D:Landroid/view/View;

    const v0, 0x7f091be5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->B:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->C:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "tvUploadVideoLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->E:Landroidx/core/widget/NestedScrollView;

    if-nez v1, :cond_1

    const-string v0, "nestedScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const/16 v0, 0x1cc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->z:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "referencePhotoLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->D:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "tvUploadPhotoLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "independent_entrance"

    iput-object v0, v1, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->u:Z

    :goto_0
    const v0, 0x7f0929f1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->I:Landroid/widget/ImageView;

    const v0, 0x7f090b81

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->H:Landroid/view/View;

    const v0, 0x7f091be1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->F:Landroid/view/View;

    const v0, 0x7f092f34

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->G:Landroid/view/View;

    const v0, 0x7f090f4b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->J:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->I:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    const-string v0, "closeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081922

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0931a4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->K:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a:Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->b()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->L:Ljava/util/List;

    const-string v7, "modelList"

    if-nez v1, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;

    iget-object v0, v0, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cut"

    iput-object v0, v1, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iput-boolean v9, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->u:Z

    goto/16 :goto_0

    :cond_7
    const-class v0, Lcom/vega/edit/base/config/AiMotionDrivenSelectModelABTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AiMotionDrivenSelectModelABTestConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AiMotionDrivenSelectModelABTestConfig;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_9
    :goto_2
    new-instance v6, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;

    iget-object v5, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->L:Ljava/util/List;

    if-nez v5, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_a
    new-instance v1, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initView$2$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initView$2$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V

    invoke-direct {v6, v0, v5, v1}, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->M:Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->K:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "motionModelRv"

    if-nez v1, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_b
    new-instance v7, Lcom/vega/ui/SpacesItemDecoration;

    const/4 v8, 0x1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    const/16 v12, 0x38

    move v11, v9

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/SpacesItemDecoration;-><init>(IIIII)V

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->M:Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;

    if-nez v0, :cond_d

    const-string v0, "modelAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v5, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_e
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v0, 0x7f092762

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->N:Lcom/vega/theme/text/VegaTextView;

    const-class v0, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v0, Lcom/vega/config/EntranceKey;->z:Lcom/vega/config/EntranceKey;

    invoke-virtual {v1, v0, v3}, Lcom/vega/config/TbcEditEntranceConfig2;->a(Lcom/vega/config/EntranceKey;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "motionDriverTemplatesEntrance"

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->N:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :goto_3
    const v0, 0x7f092767

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    sget v1, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->h(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v3, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initView$2$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initView$2$2;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V

    invoke-direct {v3, v5, v1, v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->c()V

    invoke-virtual {v3, p0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->b(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v3, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->O:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iput-object v4, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->t:Landroid/view/View;

    invoke-virtual {p0, v9}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->r0(Z)V

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->J:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v3, :cond_10

    const-string v0, "creditsBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_10
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a:Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;

    const-class v0, Lcom/vega/edit/base/config/AiMotionDrivenSelectModelABTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AiMotionDrivenSelectModelABTestConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AiMotionDrivenSelectModelABTestConfig;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "ai_dance"

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->t:Landroid/view/View;

    if-nez v0, :cond_12

    const-string v0, "panelRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    return-object v2

    :cond_12
    move-object v2, v0

    goto :goto_4

    :cond_13
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->N:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_14

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_14
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_15
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v3

    goto/16 :goto_2
.end method

.method public final X()V
    .locals 16

    move-object/from16 v1, p0

    invoke-super {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->k0()V

    :goto_0
    return-void

    :cond_0
    iget-object v3, v1, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->Q:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_1

    const-string v1, "BaseAiVideoDriverPanelViewOwner"

    const-string v0, "onStart, segmentVideo is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->U:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-virtual {v2, v0}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->s6(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v1, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->U:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    sget-object v2, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    if-ne v4, v2, :cond_3

    sget-object v7, Lcom/vega/edit/base/aicompliance/DialogType;->d:Lcom/vega/edit/base/aicompliance/DialogType;

    :goto_1
    if-ne v4, v2, :cond_2

    const-string v6, "ai_add_action"

    :goto_2
    sget-object v5, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a:Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;

    iget-object v4, v1, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$showDialog$1;

    invoke-direct {v2, v1, v3}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$showDialog$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$showDialog$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$showDialog$2;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V

    invoke-static {v5, v4, v7, v6, v2}, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a(Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;Landroid/app/Activity;Lcom/vega/edit/base/aicompliance/DialogType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->k0()V

    goto :goto_0

    :cond_2
    const-string v6, "ai_change_expression"

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    if-ne v4, v0, :cond_4

    sget-object v7, Lcom/vega/edit/base/aicompliance/DialogType;->c:Lcom/vega/edit/base/aicompliance/DialogType;

    goto :goto_1

    :cond_4
    sget-object v7, Lcom/vega/edit/base/aicompliance/DialogType;->a:Lcom/vega/edit/base/aicompliance/DialogType;

    goto :goto_1

    :cond_5
    iget-object v8, v1, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/aivideodriver/Flavor;->a:Lcom/vega/edit/aivideodriver/Flavor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/aivideodriver/Flavor;->b:I

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    sget v6, Lcom/vega/edit/aivideodriver/Flavor;->c:I

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->b:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    invoke-static {v6, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v6, v4, [Ljava/util/List;

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const v0, 0x7f0605c4

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v6, v5

    const/4 v2, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v6, v5, v2, v0}, Lcom/vega/core/ext/ExtentionKt;->htmlAsClickSpanNotWebSetting$default(Ljava/lang/String;[Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v10

    sget v0, Lcom/vega/edit/aivideodriver/Flavor;->d:I

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    sget v0, Lcom/vega/edit/aivideodriver/Flavor;->e:I

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v12

    new-instance v7, Lcom/vega/ui/dialog/AIRiskWarningDialog;

    new-instance v13, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$showDialog$3;

    invoke-direct {v13, v1, v3}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$showDialog$3;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v14, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$showDialog$4;

    invoke-direct {v14, v1}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$showDialog$4;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V

    const/16 v15, 0x90

    invoke-direct/range {v7 .. v15}, Lcom/vega/ui/dialog/AIRiskWarningDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb9Jfgh2WScEpMBv7wa45hR+mFx8MLKYZ3nsSlxla8OEg85KaPVQVDxo37kq3wZOcCB95"

    invoke-direct {v3, v5, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/ui/dialog/AIRiskWarningDialog"

    const-string v11, "show"

    const-string v14, "void"

    move-object v12, v7

    move-object v13, v4

    move-object v15, v3

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->i0(Ljava/lang/String;)V

    goto/16 :goto_3
.end method

.method public final Z()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final f0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->O:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    const/4 v2, 0x0

    const-string v1, "motionDriverTemplateController"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->O:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->a()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final h0(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;

    if-eqz v0, :cond_8

    move-object v7, p2

    check-cast v7, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;

    iget v2, v7, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;->t:I

    :goto_0
    iget-object v2, v7, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;->t:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_9

    iget-object v3, v7, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;->q:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v2

    :cond_1
    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$coverBitmapWithMask$1;

    invoke-direct {v0, p1, v4}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$coverBitmapWithMask$1;-><init>(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;->q:Ljava/lang/Object;

    iput v3, v7, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;->t:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    iget-object p1, v7, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v2

    if-eqz p1, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$blurCoverBitmap$1;

    invoke-direct {v0, p1, v4}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$blurCoverBitmap$1;-><init>(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v7, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;->q:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;->t:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_5
    iget-object v3, v7, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;->q:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$blurCoverBitmapWithMask$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$blurCoverBitmapWithMask$1;-><init>(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v7, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;->q:Ljava/lang/Object;

    iput v6, v7, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;->t:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_7
    move-object v3, v4

    goto :goto_1

    :cond_8
    new-instance v7, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$createCoverBitmaps$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    return-object v0
.end method

.method public final k0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$2;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$3;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->H:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "generateBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    new-instance v0, LX/3ex;

    invoke-direct {v0, p0}, LX/3ex;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->v:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    const-string v0, "coverBgView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    new-instance v0, LX/3ez;

    invoke-direct {v0, p0}, LX/3ez;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    const-string v0, "coverPhotoBgView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    new-instance v0, LX/3f3;

    invoke-direct {v0, p0}, LX/3f3;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->I:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    const-string v0, "closeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    new-instance v0, LX/3ey;

    invoke-direct {v0, p0}, LX/3ey;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->n:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v1, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$8;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->N:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_4

    const-string v0, "motionDriverTemplatesEntrance"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    new-instance v0, LX/3ew;

    invoke-direct {v0, p0}, LX/3ew;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a:Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->M:Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;

    const-string v2, "modelAdapter"

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->c(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->J:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v0, :cond_6

    const-string v0, "creditsBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-interface {v1, v3, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->M:Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v3, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;->k:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->q0(JLjava/lang/String;)V

    return-void

    :cond_7
    move-object v3, v0

    goto :goto_0
.end method

.method public final l0()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "KEY_DIGITAL_HUMAN_PANEL_ENTRANCE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "key_digital_family"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->O:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    const-string v3, "motionDriverTemplateController"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->O:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->a()V

    :goto_1
    return v1

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->l0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->p0()V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "videoDeleteBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string v0, "referencePhotoBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_1
.end method

.method public final p0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->Q:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->r0(Z)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->w:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "coverPhotoView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "coverPhotoBgView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final q0(JLjava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a:Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->J:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v3, :cond_0

    const-string v0, "creditsBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    long-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v4, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    return-void
.end method

.method public final r0(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->H:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "generateBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method
