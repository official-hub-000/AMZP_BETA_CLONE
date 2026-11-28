.class public final synthetic Lcom/bytedance/tux/skeleton/SkeletonBaseView$onAttachedToWindow$1;
.super Lkotlin/jvm/internal/MutablePropertyReference0Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/tux/skeleton/SkeletonBaseView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v2, Lcom/bytedance/tux/skeleton/SkeletonBaseView;

    const-string v3, "animator"

    const-string v4, "getAnimator()Landroid/animation/ValueAnimator;"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    invoke-virtual {v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    check-cast p1, Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->setAnimator(Landroid/animation/ValueAnimator;)V

    return-void
.end method
