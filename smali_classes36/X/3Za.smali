.class public final synthetic LX/3Za;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/skeleton/SkeletonBaseProps;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Za;->a:Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/3Za;->a:Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    sget-object v3, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->j:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v4}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->getPlaceholderColor()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    invoke-virtual {v4}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->getPulsingColor()I

    move-result v0

    aput v0, v2, v1

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    return-object v3
.end method
