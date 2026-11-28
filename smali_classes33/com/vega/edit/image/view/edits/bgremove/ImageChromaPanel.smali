.class public Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;
.super Lcom/vega/edit/base/dock/NewPanel;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$Companion;,
        Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView<",
            "Lcom/vega/edit/matting/chroma/ChromaSliderItemData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final C:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public final D:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/edit/base/dock/PanelOpenSource;

.field public final s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/dock/PanelOpenSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->r:Lcom/vega/edit/base/dock/PanelOpenSource;

    iput-object p4, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->s:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->v:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->A:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->B:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->d:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->C:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$previewOperationAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$previewOperationAdapter$2;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->D:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_image_view_edits_bgremove_ImageChromaPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 6

    const v0, 0x7f0c0685

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    const-string v4, "rootView"

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    const v0, 0x7f0941a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    new-instance v0, LX/1MQ;

    invoke-direct {v0, p0}, LX/1MQ;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    const v0, 0x7f0908d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1MO;

    invoke-direct {v0, p0}, LX/1MO;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    const v0, 0x7f092ae8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1MS;

    invoke-direct {v0, p0}, LX/1MS;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    const v0, 0x7f090da4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->y:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    const v0, 0x7f090da6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->z:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_5
    const v0, 0x7f0934dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->x:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_6
    const v0, 0x7f091b6b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v5

    :cond_7
    move-object v5, v0

    goto :goto_0
.end method

.method public X()V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->i0()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->h0()Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->x6()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->j0(Z)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->r:Lcom/vega/edit/base/dock/PanelOpenSource;

    sget-object v0, Lcom/vega/edit/base/dock/PanelOpenSource;->a:Lcom/vega/edit/base/dock/PanelOpenSource;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->h0()Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;->r:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->d:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->g(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$initOpenSource$1$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$initOpenSource$1$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v2, v1, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->n(Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v4, Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;->a:Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;->a:Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;->c(Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v3, v0}, Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;->b(Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->i0()V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "function_tab_show"

    const-string v2, "chroma_key"

    const/4 v3, 0x0

    const-string v5, "removal"

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    const/16 v10, 0x18c

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/image/utils/ImageEditorReporter;->I(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->h0()Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->h0()Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;->r:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->h0()Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->C:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

.method public final f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final h0()Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;

    return-object v0
.end method

.method public final i0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1MP;

    invoke-direct {v0, p0}, LX/1MP;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/12U;

    invoke-direct {v0, p0}, LX/12U;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/12T;

    invoke-direct {v0, p0}, LX/12T;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->h0()Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;->r:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/1MR;

    invoke-direct {v0, p0}, LX/1MR;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->h0()Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1MT;

    invoke-direct {v0, p0}, LX/1MT;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final j0(Z)V
    .locals 15

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->h0()Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    move/from16 v2, p1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->z:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "pickColorTipView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->y:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "pickColorIconView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "function_select"

    const-string v2, "chroma_key"

    const/4 v3, 0x0

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    const-string v8, "removal"

    const/4 v10, 0x0

    const/16 v14, 0x1f1c

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "chroma_key"

    const-string v2, "select_color_picker"

    const-string v4, "removal"

    const-string v5, "edit,removal,none"

    const-string v6, "remove bg"

    const-string v3, "none"

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/image/utils/ImageEditorReporter;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final k0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->a()I

    move-result v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->a()I

    move-result v0

    if-ge v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSlideItemTitleAreaWidth, maxWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageChromaPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;

    invoke-virtual {v0, v2}, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->setTitleAreaWidth(I)V

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
