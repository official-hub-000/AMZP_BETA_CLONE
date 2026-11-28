.class public final Lcom/vega/edit/view/BaseMotionAdjustPreviewOperation$onAttach$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/BaseMotionAdjustPreviewOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/view/BaseMotionAdjustPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/BaseMotionAdjustPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/view/BaseMotionAdjustPreviewOperation$onAttach$2;->e:Lcom/vega/edit/view/BaseMotionAdjustPreviewOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/view/BaseMotionAdjustPreviewOperation$onAttach$2;->e:Lcom/vega/edit/view/BaseMotionAdjustPreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/view/VideoPreviewOperation;->f0:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {v0}, Lcom/vega/edit/view/MotionGestureHelper;->b()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v0, Lcom/vega/edit/view/MotionGestureHelper;->b:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->m6(Lcom/vega/middlebridge/swig/Segment;Landroid/view/View;)Lcom/vega/edit/base/model/FrameInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->e(Lcom/vega/edit/base/model/FrameInfo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
