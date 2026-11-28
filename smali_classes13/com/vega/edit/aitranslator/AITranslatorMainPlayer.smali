.class public final Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$Companion;,
        Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;,
        Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Lcom/vega/infrastructure/base/BaseActivity;

.field public final b:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

.field public final c:Landroidx/cardview/widget/CardView;

.field public final d:Landroid/view/TextureView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final i:Lcom/vega/ui/widget/SliderSeekbarView;

.field public final j:Lcom/vega/theme/text/VegaTextView;

.field public final k:Lcom/vega/theme/text/VegaTextView;

.field public l:Z

.field public m:Lcom/vega/libmedia/VideoPlayer;

.field public n:Lkotlinx/coroutines/Job;

.field public o:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;

.field public final p:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;Landroidx/cardview/widget/CardView;Landroid/view/TextureView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/widget/SliderSeekbarView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->a:Lcom/vega/infrastructure/base/BaseActivity;

    iput-object p2, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->b:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    iput-object p3, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->c:Landroidx/cardview/widget/CardView;

    iput-object p4, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->d:Landroid/view/TextureView;

    iput-object p5, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->e:Landroid/view/View;

    iput-object p6, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->f:Landroid/view/View;

    iput-object p7, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->g:Landroid/widget/ImageView;

    iput-object p8, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p9, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->i:Lcom/vega/ui/widget/SliderSeekbarView;

    iput-object p10, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->j:Lcom/vega/theme/text/VegaTextView;

    iput-object p11, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->k:Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;

    iput-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->o:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/4SM;

    invoke-direct {v0, p0}, LX/4SM;-><init>(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->p:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->n:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->n:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->n:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()I
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->b:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    iget-boolean v0, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->r:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->m:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->l0()I

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1
.end method

.method public final c()I
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->b:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    iget-boolean v0, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->r:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->m:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->p:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v4, 0x3e9

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iput-object p1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->o:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v1, 0x7f0816d2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->g:Landroid/widget/ImageView;

    const v0, 0x7f0816d1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->p:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iput v4, v2, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->d:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;->d:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->e(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;)V

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->c:Landroidx/cardview/widget/CardView;

    const/16 v0, 0x91

    int-to-float v0, v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->c:Landroidx/cardview/widget/CardView;

    const/16 v0, 0xc1

    int-to-float v0, v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->l:Z

    if-nez v0, :cond_3

    new-instance v2, Lcom/vega/libmedia/VideoPlayer;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->a:Lcom/vega/infrastructure/base/BaseActivity;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->d:Landroid/view/TextureView;

    invoke-direct {v2, v1, v0}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/TextureView;)V

    iput-object v2, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->m:Lcom/vega/libmedia/VideoPlayer;

    new-instance v1, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$1;-><init>(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->m:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$attachLifecycle$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$attachLifecycle$1;-><init>(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->f:Landroid/view/View;

    new-instance v2, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$2;

    invoke-direct {v2, p0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$2;-><init>(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->g:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$3;-><init>(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->d:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->b:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->i:Lcom/vega/ui/widget/SliderSeekbarView;

    new-instance v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$4$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$4$1;-><init>(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->setOnSliderChangeListener(Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;)V

    iput-boolean v4, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->l:Z

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->m:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/libmedia/PlayerSourceLocal;

    invoke-direct {v0, p1}, Lcom/vega/libmedia/PlayerSourceLocal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->p0(Lcom/vega/libmedia/PlayerSource;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->m:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->prepare()V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->d:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->e(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;)V

    return-void
.end method
