.class public final Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$10;->a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$10;->a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->getResizeable()Z

    move-result v0

    return v0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v1

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v1, v0

    const v2, 0x3f2ac083    # 0.667f

    if-gez v0, :cond_1

    iget-object v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$10;->a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    iget v0, v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->i:F

    mul-float/2addr v0, v2

    iput v0, v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->i:F

    invoke-virtual {v1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->l()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v1

    const v0, 0x3f8ccccd    # 1.1f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$10;->a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    iget v0, v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->i:F

    div-float/2addr v0, v2

    iput v0, v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->i:F

    invoke-virtual {v1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->l()V

    goto :goto_0
.end method
