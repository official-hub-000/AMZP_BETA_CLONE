.class public final Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$Companion;,
        Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public final B:Lkotlin/Lazy;

.field public final q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

.field public final r:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final s:Lcom/vega/edit/base/dock/PanelOpenSource;

.field public final t:Lkotlin/Lazy;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/view/View;

.field public final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/matting/chroma/SliderItemView<",
            "Lcom/vega/edit/matting/chroma/ChromaSliderItemData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/matting/chroma/ChromaViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/matting/chroma/ChromaViewModel;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/dock/PanelOpenSource;",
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

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p4}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iput-object p2, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->s:Lcom/vega/edit/base/dock/PanelOpenSource;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->y:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->z:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->d:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->A:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$previewOperationAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$previewOperationAdapter$2;-><init>(Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->B:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_matting_chroma_ChromaContentViewOwner_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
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

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 6

    const v0, 0x7f0c0fca

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0934dd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->u:Landroid/widget/LinearLayout;

    const v0, 0x7f092ae8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v0, LX/1MU;

    invoke-direct {v0, p0}, LX/1MU;-><init>(Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->v:Landroid/widget/LinearLayout;

    const v0, 0x7f090da4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f08111b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->w:Landroid/widget/ImageView;

    const v0, 0x7f090da6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->x:Landroid/view/View;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->u:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const-string v0, "sliderContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-object v4
.end method

.method public final X()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v9, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-class v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v0, Lcom/vega/middlebridge/swig/SetChromaColorReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetChromaColorReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    const/4 v8, 0x3

    invoke-direct {v0, v3, v8}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v7, v2

    new-instance v0, Lcom/vega/middlebridge/swig/SetChromaEdgeSmoothReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetChromaEdgeSmoothReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v0, v3, v8}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v4

    new-instance v0, Lcom/vega/middlebridge/swig/SetChromaSpillReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetChromaSpillReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v0, v3, v8}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v7, v0

    new-instance v0, Lcom/vega/middlebridge/swig/SetChromaShadowReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetChromaShadowReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v0, v3, v8}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v8

    new-instance v0, Lcom/vega/middlebridge/swig/SetChromaIntensityReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetChromaIntensityReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v0, v3, v8}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0, v2}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$initObserver$2;-><init>(Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;)V

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget-object v2, v0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$initObserver$3;-><init>(Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;)V

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->x6()V

    invoke-virtual {p0, v4}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->h0(Z)V

    iget-object v1, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->s:Lcom/vega/edit/base/dock/PanelOpenSource;

    sget-object v0, Lcom/vega/edit/base/dock/PanelOpenSource;->a:Lcom/vega/edit/base/dock/PanelOpenSource;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->d:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->g(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$initOpenSource$1$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$initOpenSource$1$1;-><init>(Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v2, v1, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->n(Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final Z()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->z:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/matting/chroma/SliderItemView;

    invoke-virtual {v1}, Lcom/vega/edit/matting/chroma/SliderItemView;->getCurrentData()Lcom/vega/edit/matting/chroma/SliderItemData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/SliderItemData;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/matting/chroma/SliderItemView;->getCurrentPosition()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/chroma/SliderItemView;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/SliderItemView;->getCurrentData()Lcom/vega/edit/matting/chroma/SliderItemData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/SliderItemData;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    const-string v4, "use"

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-class v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_6
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->A:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

.method public final f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final h0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget-object v1, v0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->x:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "pickColorTipView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->w:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "pickColorIconView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final i0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/chroma/SliderItemView;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/SliderItemView;->a()I

    move-result v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/chroma/SliderItemView;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/SliderItemView;->a()I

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

    const-string v0, "ChromaPanelViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/chroma/SliderItemView;

    invoke-virtual {v0, v2}, Lcom/vega/edit/matting/chroma/SliderItemView;->setTitleAreaWidth(I)V

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
