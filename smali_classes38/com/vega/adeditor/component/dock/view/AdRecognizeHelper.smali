.class public final Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$languageItem$2;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$languageItem$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->g:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->d()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v1, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static c(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    return-object v0
.end method

.method public final b()Lcom/lemon/lv/config/LanguageItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    return-object v0
.end method

.method public final d()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    return-object v0
.end method

.method public final e(Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$8$1;)V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->w6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->a()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->D6()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f122c1f

    invoke-static {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->c(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_5

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v4, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeAudio$1;

    invoke-direct {v2, p0, v6, p1}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeAudio$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$8$1;)V

    const/4 v0, 0x4

    invoke-direct {v8, v4, v2, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f120f20

    invoke-static {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJT6kVfvhfWRZOkWNnnuIgWWahWFuB3URoP9fZJdC0jKpO6btnQA=="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v6, p1}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->g(Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->a()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->H6(Lcom/vega/middlebridge/swig/TimeRange;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1231ca

    invoke-static {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final f(Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$7$1;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->d()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;

    invoke-direct {v0, p0, v2, p1}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$7$1;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->q6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g(Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->d()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->b()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v3

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/operation/action/text/SubtitleInfo;

    new-instance v6, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$startRecognizeAudio$1;

    move-object v2, p1

    invoke-direct {v6, p0, v2}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$startRecognizeAudio$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/middlebridge/swig/SegmentAudio;)V

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->a7(Lcom/vega/middlebridge/swig/Segment;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Lcom/vega/operation/action/text/SubtitleInfo;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->d()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->b()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v3

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/operation/action/text/SubtitleInfo;

    new-instance v6, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$startRecognizeVideo$1;

    move-object v2, p1

    invoke-direct {v6, p0, v2}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$startRecognizeVideo$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->a7(Lcom/vega/middlebridge/swig/Segment;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Lcom/vega/operation/action/text/SubtitleInfo;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->d()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_0
    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->c:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->a:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v1, v0, :cond_2

    :cond_0
    const v0, 0x7f12310a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
