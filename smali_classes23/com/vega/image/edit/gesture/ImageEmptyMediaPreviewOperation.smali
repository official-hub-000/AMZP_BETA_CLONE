.class public final Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public g:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation$observeDraftActionIfNeed$1;->e:Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation$observeDraftActionIfNeed$1;

    const/4 v1, 0x1

    const-string v0, "ImageEmptyMediaPreviewOperation"

    invoke-static {v4, v0, v3, v1, v2}, Lcom/vega/image/edit/utils/ImageSessionExKt;->r(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation$observeDraftActionIfNeed$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation$observeDraftActionIfNeed$2;-><init>(Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;)V

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->c0()V

    new-instance v0, LX/16D;

    invoke-direct {v0, p0, p1}, LX/16D;-><init>(Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F()V
    .locals 3

    const-string v0, "#0E0E11"

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->b0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/image/component/IImageEditDockView;->n7(Z)V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->P7(Z)V

    :cond_1
    return-void
.end method

.method public final a0()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorModuleJNI;->SetPreviewBackgroundColorReqStruct_preview_bg_color_set(JLcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/PlayerClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;)Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorRespStruct;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPreviewBackgroundColor failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEmptyMediaPreviewOperation"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c0()V
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;->L3()Z

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/image/component/IImageEditDockView;->n7(Z)V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->P7(Z)V

    :cond_1
    if-eqz v2, :cond_6

    const-string v0, "#1C1D21"

    :goto_1
    invoke-virtual {p0, v0}, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->b0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->a0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    :goto_2
    if-eqz v2, :cond_3

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->a0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_2
    :goto_3
    return-void

    :cond_3
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->a0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->a0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-string v0, "#0E0E11"

    goto :goto_1

    :cond_7
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0cea

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f092210

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->g:Landroid/view/View;

    return-object v2
.end method
