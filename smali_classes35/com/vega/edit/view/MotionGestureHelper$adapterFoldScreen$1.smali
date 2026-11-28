.class public final Lcom/vega/edit/view/MotionGestureHelper$adapterFoldScreen$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/view/MotionGestureHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/MotionGestureHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/view/MotionGestureHelper$adapterFoldScreen$1;->e:Lcom/vega/edit/view/MotionGestureHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper$adapterFoldScreen$1;->e:Lcom/vega/edit/view/MotionGestureHelper;

    iget-object v3, v0, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {v0}, Lcom/vega/edit/view/MotionGestureHelper;->b()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper$adapterFoldScreen$1;->e:Lcom/vega/edit/view/MotionGestureHelper;

    iget-object v1, v0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v0, Lcom/vega/edit/view/MotionGestureHelper;->b:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->m6(Lcom/vega/middlebridge/swig/Segment;Landroid/view/View;)Lcom/vega/edit/base/model/FrameInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->e(Lcom/vega/edit/base/model/FrameInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
