.class public final Lcom/vega/main/cloud/preview/view/CloudDraftPreview;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/preview/view/IPreview;
.implements Lcom/vega/main/cloud/preview/NetworkChangeListener;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/preview/view/CloudDraftPreview$Companion;
    }
.end annotation


# instance fields
.field public A:J

.field public final B:Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;

.field public final C:Lkotlin/Lazy;

.field public final D:Lcom/vega/main/cloud/preview/view/CloudDraftPreview$mStatusListener$1;

.field public final a:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final b:Lcom/vega/ui/FloatSliderView;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public f:Lcom/vega/cloud/file/CloudFileItem;

.field public g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

.field public final h:Landroid/widget/ImageView;

.field public final i:Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/view/ViewGroup;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/ViewGroup;

.field public final o:Landroid/view/View;

.field public final p:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final q:Landroid/widget/FrameLayout;

.field public final r:Landroid/widget/FrameLayout;

.field public s:Z

.field public t:Z

.field public u:Lkotlinx/coroutines/Job;

.field public v:Ljava/lang/String;

.field public w:Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;

.field public x:I

.field public y:Z

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/main/cloud/bean/SpaceInfo;",
            "Lcom/vega/ui/FloatSliderView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->a:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p4, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->b:Lcom/vega/ui/FloatSliderView;

    iput-object p5, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->c:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->INVOKEVIRTUAL_com_vega_main_cloud_preview_view_CloudDraftPreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c0269

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f094460

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->i:Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

    const v0, 0x7f092b1a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h:Landroid/widget/ImageView;

    const v0, 0x7f091301

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->k:Landroid/widget/TextView;

    const v0, 0x7f090f8d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->j:Landroid/widget/TextView;

    const v0, 0x7f093a1d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->l:Landroid/view/ViewGroup;

    const v0, 0x7f0923e6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->n:Landroid/view/ViewGroup;

    const v0, 0x7f0942ec

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->m:Landroid/view/View;

    const v0, 0x7f092488

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->o:Landroid/view/View;

    const v0, 0x7f09430c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->q:Landroid/widget/FrameLayout;

    const v0, 0x7f092a82

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->r:Landroid/widget/FrameLayout;

    const v0, 0x7f0911a1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$lifecycleObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$lifecycleObserver$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;)V

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$1;

    invoke-direct {v0, p0, p1, v1, v4}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Landroidx/lifecycle/Lifecycle;Lcom/vega/main/cloud/preview/view/CloudDraftPreview$lifecycleObserver$1;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$2;

    invoke-direct {v2, p0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$3;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$3;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;)V

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->B:Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$sliderChangeListener$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$sliderChangeListener$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$mStatusListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$mStatusListener$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;)V

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->D:Lcom/vega/main/cloud/preview/view/CloudDraftPreview$mStatusListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_cloud_preview_view_CloudDraftPreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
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
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->w:Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;->b:Lcn/everphoto/drive/external/entity/EcPackagePreviewState;

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->w:Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;->b:Lcn/everphoto/drive/external/entity/EcPackagePreviewState;

    :goto_1
    sget-object v0, Lcn/everphoto/drive/external/entity/EcPackagePreviewState;->c:Lcn/everphoto/drive/external/entity/EcPackagePreviewState;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->b:Lcom/vega/ui/FloatSliderView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_2
    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->v:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "CloudDraftPreview"

    const-string v0, "onPageSelected,play video by retry buildVideoAndPlay"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->l()V

    return-void

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$onPageSelected$1;

    invoke-direct {v6, v3, v5}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$onPageSelected$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_3
    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->b:Lcom/vega/ui/FloatSliderView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    move-object v2, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->j(Z)V

    iget-object v0, v1, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->b:Lcom/vega/ui/FloatSliderView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$onPageUnSelected$1;

    invoke-direct {v4, v1, v3}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$onPageUnSelected$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/file/CloudFileItem;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    iget-wide v1, v1, Lcom/vega/cloud/file/CloudFileItem;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public final f(Lcom/vega/cloud/file/CloudFileItem;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->u:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;

    invoke-direct {v5, v2, p1, v4}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->u:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g()Z
    .locals 8

    iget-boolean v5, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->s:Z

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v5, v0

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->v:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v5, v0

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->t:Z

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v5, v0

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    iget-wide v1, v1, Lcom/vega/cloud/file/CloudFileItem;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v5, v0

    const-string v1, "CloudDraftPreview"

    if-eqz v5, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "can play is false"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "can play is true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v7
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->e:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h()Lcom/vega/cloud/file/CloudFileItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->f:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cloudFileItem"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Z
    .locals 7

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    iget-wide v1, v1, Lcom/vega/cloud/file/CloudFileItem;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    const-string v1, "PLAY_VIDEO_DIALOG"

    const/4 v2, 0x0

    new-instance v5, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$needShowNoWifiDialog$1;

    invoke-direct {v5, p0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$needShowNoWifiDialog$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;)V

    const/16 v6, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->b(Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    return v0
.end method

.method public final j(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->b(ILkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->pause()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    return-void
.end method

.method public final k()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->start()V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$refreshVisibility$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$refreshVisibility$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
