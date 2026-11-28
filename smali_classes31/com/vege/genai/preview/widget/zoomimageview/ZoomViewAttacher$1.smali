.class public final Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;-><init>(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v3, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->w:Lcom/vege/genai/preview/widget/zoomimageview/OnSingleFlingListener;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    return v2

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v1, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-interface {v3}, Lcom/vege/genai/preview/widget/zoomimageview/OnSingleFlingListener;->onFling()Z

    move-result v0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->u:Landroid/view/View$OnLongClickListener;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-interface {v1, v0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    return-void
.end method
