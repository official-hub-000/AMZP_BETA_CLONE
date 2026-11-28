.class public final Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/export/edit/viewmodel/PlayerState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/view/View;

.field public final i:Lpl/droidsonroids/gif/GifImageView;

.field public final j:Landroid/view/View;

.field public k:I

.field public l:Z

.field public m:I

.field public n:I

.field public o:Z

.field public p:Landroidx/lifecycle/LifecycleOwner;

.field public final q:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$lifecycleObserver$1;

.field public r:Landroid/media/MediaPlayer;

.field public s:Lcom/vega/export/edit/viewmodel/GifPlayer;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/export/edit/viewmodel/PlayerState;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/export/edit/viewmodel/PlayerState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    move-object/from16 v6, p6

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    sget-object v6, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$1;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$1;

    :cond_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    sget-object v7, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$2;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$2;

    :goto_0
    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v9, v8

    invoke-direct/range {v0 .. v9}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/widget/ImageView;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/widget/ImageView;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/widget/ImageView;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->b:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->c:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->d:Lkotlin/jvm/functions/Function1;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sget-object v1, Lcom/vega/export/edit/viewmodel/PlayerState;->a:Lcom/vega/export/edit/viewmodel/PlayerState;

    invoke-static {v5, v1}, Lcom/vega/export/edit/viewmodel/ExportViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->e:Landroidx/lifecycle/MutableLiveData;

    const v1, 0x7f08139a

    iput v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->f:I

    const/16 v1, 0x64

    iput v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->k:I

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->p:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$lifecycleObserver$1;

    invoke-direct {v2, p0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$lifecycleObserver$1;-><init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;)V

    iput-object v2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->q:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$lifecycleObserver$1;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const v1, 0x7f092b47

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->h:Landroid/view/View;

    const v1, 0x7f09187e

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lpl/droidsonroids/gif/GifImageView;

    iput-object v4, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->i:Lpl/droidsonroids/gif/GifImageView;

    const v1, 0x7f092b31

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->g:Landroid/widget/ImageView;

    const v1, 0x7f092b46

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->j:Landroid/view/View;

    move-object/from16 v1, p9

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->g:Landroid/widget/ImageView;

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p4, :cond_7

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->o:Z

    if-eqz v0, :cond_4

    :goto_0
    if-eqz v6, :cond_1

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$4;

    invoke-direct {v1, p0, p7}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$4;-><init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->h:Landroid/view/View;

    const-wide/16 v4, 0xc8

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$5;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$5;-><init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->i:Lpl/droidsonroids/gif/GifImageView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$6;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$6;-><init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/export/edit/viewmodel/PlayerState;

    sget-object v0, Lcom/vega/export/edit/viewmodel/PlayerState;->d:Lcom/vega/export/edit/viewmodel/PlayerState;

    aput-object v0, v2, v3

    sget-object v1, Lcom/vega/export/edit/viewmodel/PlayerState;->f:Lcom/vega/export/edit/viewmodel/PlayerState;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/export/edit/viewmodel/PlayerState;->b:Lcom/vega/export/edit/viewmodel/PlayerState;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->t:Ljava/util/List;

    sget-object v0, Lcom/vega/export/edit/viewmodel/PlayerState;->c:Lcom/vega/export/edit/viewmodel/PlayerState;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->u:Ljava/util/List;

    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->i:Lpl/droidsonroids/gif/GifImageView;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/vega/export/edit/viewmodel/GifPlayer;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/viewmodel/GifPlayer;-><init>(Lpl/droidsonroids/gif/GifImageView;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initGifPlayer$2$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initGifPlayer$2$1;-><init>(Lcom/vega/export/edit/viewmodel/GifPlayer;Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;)V

    iput-object v0, v2, Lcom/vega/export/edit/viewmodel/GifPlayer;->d:Lkotlin/jvm/functions/Function0;

    :cond_5
    iput-object v2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->s:Lcom/vega/export/edit/viewmodel/GifPlayer;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    new-instance v0, LX/4jc;

    invoke-direct {v0, p0}, LX/4jc;-><init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    sget-object v0, Lcom/vega/export/edit/viewmodel/PlayerState;->b:Lcom/vega/export/edit/viewmodel/PlayerState;

    invoke-static {v5, v0}, Lcom/vega/export/edit/viewmodel/ExportViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_9

    :cond_8
    :goto_2
    if-eqz v4, :cond_c

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    instance-of v0, v6, Landroid/view/SurfaceView;

    if-eqz v0, :cond_b

    check-cast v6, Landroid/view/SurfaceView;

    invoke-virtual {v6}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, -0x2

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_a
    invoke-virtual {v6}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initVideoPlayer$1;

    invoke-direct {v0, p0, v5}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initVideoPlayer$1;-><init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;Landroid/content/Context;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_2

    :cond_b
    instance-of v0, v6, Landroid/view/TextureView;

    if-eqz v0, :cond_8

    check-cast v6, Landroid/view/TextureView;

    new-instance v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initVideoPlayer$2;

    invoke-direct {v0, p0, v5}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initVideoPlayer$2;-><init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;Landroid/content/Context;)V

    invoke-virtual {v6, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_2

    :cond_c
    :goto_3
    :try_start_0
    sget-object v0, Lcom/vega/ve/utils/VideoUtil;->a:Lcom/vega/ve/utils/VideoUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/ve/utils/VideoUtil;->a(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v4, v1

    :cond_d
    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->m:I

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->n:I

    iget v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->m:I

    if-lez v0, :cond_e

    if-gtz v1, :cond_f

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid video size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalPlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->h:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_10
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_11

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_12

    if-gtz v0, :cond_13

    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$updateVideoViewSize$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$updateVideoViewSize$1;-><init>(Landroid/view/ViewGroup;Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->a()V

    goto/16 :goto_1
.end method

.method public constructor <init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 9

    const/4 v5, 0x0

    const-string v6, "ad_export"

    sget-object v7, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$3;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$3;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x1c0

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f081513

    iput v0, v1, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->f:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->h:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->m:I

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->n:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    float-to-int v1, v1

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    if-ne v2, v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eq v2, v1, :cond_5

    :cond_4
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_0
.end method

.method public final b(Landroid/content/Context;Landroid/view/Surface;)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "LocalPlayer"

    if-eqz v0, :cond_1

    const-string v0, "surfaceCreated"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->r:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->r:Landroid/media/MediaPlayer;

    :try_start_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v0, LX/3wk;

    invoke-direct {v0, v2, p0}, LX/3wk;-><init>(Landroid/media/MediaPlayer;Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepare media player failed! path = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LocalVideoPlayer init player failed!"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_3
    new-instance v0, LX/4jb;

    invoke-direct {v0, p0}, LX/4jb;-><init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v0, LX/3wp;

    invoke-direct {v0}, LX/3wp;-><init>()V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iput-object v2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->r:Landroid/media/MediaPlayer;

    invoke-virtual {v2, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    new-instance v0, LX/4jc;

    invoke-direct {v0, p0}, LX/4jc;-><init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/export/edit/viewmodel/PlayerState;->b:Lcom/vega/export/edit/viewmodel/PlayerState;

    invoke-static {v1, v0}, Lcom/vega/export/edit/viewmodel/ExportViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "LocalPlayer"

    const-string v0, "surfaceDestroyed-beg"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$onSurfaceDestroy$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$onSurfaceDestroy$1;-><init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->r:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->r:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_1
    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->s:Lcom/vega/export/edit/viewmodel/GifPlayer;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/GifPlayer;->b:LX/4jd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/4jd;->stop()V

    :cond_2
    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/GifPlayer;->a:Lpl/droidsonroids/gif/GifImageView;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/GifPlayer;->c:Lcom/vega/export/edit/viewmodel/GifPlayer$progressRunnable$1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/export/edit/viewmodel/PlayerState;->d:Lcom/vega/export/edit/viewmodel/PlayerState;

    invoke-static {v1, v0}, Lcom/vega/export/edit/viewmodel/ExportViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->r:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->s:Lcom/vega/export/edit/viewmodel/GifPlayer;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/GifPlayer;->b:LX/4jd;

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/GifPlayer;->b:LX/4jd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/4jd;->start()V

    :cond_2
    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/GifPlayer;->a:Lpl/droidsonroids/gif/GifImageView;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/GifPlayer;->c:Lcom/vega/export/edit/viewmodel/GifPlayer$progressRunnable$1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/4jd;->b(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/export/edit/viewmodel/PlayerState;->c:Lcom/vega/export/edit/viewmodel/PlayerState;

    invoke-static {v1, v0}, Lcom/vega/export/edit/viewmodel/ExportViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->o:Z

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->p:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->q:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->p:Landroidx/lifecycle/LifecycleOwner;

    :try_start_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->r:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->r:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_3
    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->s:Lcom/vega/export/edit/viewmodel/GifPlayer;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/GifPlayer;->b:LX/4jd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/4jd;->stop()V

    :cond_4
    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/GifPlayer;->a:Lpl/droidsonroids/gif/GifImageView;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/GifPlayer;->c:Lcom/vega/export/edit/viewmodel/GifPlayer$progressRunnable$1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->s:Lcom/vega/export/edit/viewmodel/GifPlayer;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/GifPlayer;->b:LX/4jd;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/4jd;->c()V

    iget-object v0, v0, LX/4jd;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/GifPlayer;->a:Lpl/droidsonroids/gif/GifImageView;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/GifPlayer;->c:Lcom/vega/export/edit/viewmodel/GifPlayer$progressRunnable$1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v3, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->r:Landroid/media/MediaPlayer;

    iput-object v3, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->s:Lcom/vega/export/edit/viewmodel/GifPlayer;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/export/edit/viewmodel/PlayerState;->e:Lcom/vega/export/edit/viewmodel/PlayerState;

    invoke-static {v1, v0}, Lcom/vega/export/edit/viewmodel/ExportViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "page"

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_edit_play"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
