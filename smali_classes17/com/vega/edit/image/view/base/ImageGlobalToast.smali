.class public final Lcom/vega/edit/image/view/base/ImageGlobalToast;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/base/ImageGlobalToast$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:Landroid/view/View;

.field public final d:Lcom/vega/theme/text/VegaTextView;

.field public final e:Lkotlin/Lazy;

.field public f:LX/12C;

.field public g:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/base/ImageGlobalToast$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/base/ImageGlobalToast$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Landroid/view/View;)V
    .locals 5

    const-string v4, ""

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/edit/image/view/base/ImageGlobalToast;->a:Landroid/view/View;

    iput p1, p0, Lcom/vega/edit/image/view/base/ImageGlobalToast;->b:I

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c1049

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/base/ImageGlobalToast;->c:Landroid/view/View;

    const v0, 0x7f09393b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/base/ImageGlobalToast;->d:Lcom/vega/theme/text/VegaTextView;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1}, LX/20G;->lazyOf(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/base/ImageGlobalToast;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v1, p0, Lcom/vega/edit/image/view/base/ImageGlobalToast;->f:LX/12C;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/base/ImageGlobalToast;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/image/view/base/ImageGlobalToast;->f:LX/12C;

    :cond_0
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v1, p0, Lcom/vega/edit/image/view/base/ImageGlobalToast;->c:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/vega/edit/image/view/base/ImageGlobalToast$close$2;

    invoke-direct {v6, p0}, Lcom/vega/edit/image/view/base/ImageGlobalToast$close$2;-><init>(Lcom/vega/edit/image/view/base/ImageGlobalToast;)V

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/image/utils/ImageEditorHelper;->i(Lcom/vega/edit/image/utils/ImageEditorHelper;Landroid/view/View;FFJLkotlin/jvm/functions/Function1;I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/base/ImageGlobalToast;->g:Landroid/animation/ValueAnimator;

    return-void
.end method
