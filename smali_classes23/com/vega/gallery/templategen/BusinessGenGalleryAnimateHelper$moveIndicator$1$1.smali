.class public final Lcom/vega/gallery/templategen/BusinessGenGalleryAnimateHelper$moveIndicator$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    sget-object v0, Lcom/vega/util/HardwareUtil;->a:Lcom/vega/util/HardwareUtil;

    invoke-static {v0}, Lcom/vega/util/HardwareUtil;->b(Lcom/vega/util/HardwareUtil;)V

    return-void
.end method
