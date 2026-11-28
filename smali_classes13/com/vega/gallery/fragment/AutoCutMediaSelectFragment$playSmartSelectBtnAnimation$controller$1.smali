.class public final Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$playSmartSelectBtnAnimation$controller$1;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->T5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/BaseControllerListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

.field public final synthetic b:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$playSmartSelectBtnAnimation$controller$1;->a:Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    iput-object p2, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$playSmartSelectBtnAnimation$controller$1;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$playSmartSelectBtnAnimation$controller$1;->a:Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    iget-object v4, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$playSmartSelectBtnAnimation$controller$1;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    instance-of v5, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v5, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->getAnimationBackend()Lcom/facebook/fresco/animation/backend/AnimationBackend;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v9}, Lcom/facebook/fresco/animation/backend/AnimationInformation;->getFrameCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v9}, Lcom/facebook/fresco/animation/backend/AnimationInformation;->getFrameCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v6, 0x0

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    invoke-interface {v9, v0}, Lcom/facebook/fresco/animation/backend/AnimationInformation;->getFrameDurationMs(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x495

    goto :goto_2

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    new-instance v1, LX/3Th;

    invoke-direct {v1, p3, v4}, LX/3Th;-><init>(Landroid/graphics/drawable/Animatable;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    if-eqz v5, :cond_3

    check-cast p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$scheduleAnimationStopAfterOneLoop$1;

    invoke-direct {v0, v4, v1}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$scheduleAnimationStopAfterOneLoop$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;LX/3Th;)V

    invoke-virtual {p3, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setAnimationListener(Lcom/facebook/fresco/animation/drawable/AnimationListener;)V

    :cond_3
    invoke-static {v4, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
