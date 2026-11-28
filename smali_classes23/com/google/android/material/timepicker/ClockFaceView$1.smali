.class public Lcom/google/android/material/timepicker/ClockFaceView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/timepicker/ClockFaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/timepicker/ClockFaceView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/timepicker/ClockFaceView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/timepicker/ClockFaceView$1;->a:Lcom/google/android/material/timepicker/ClockFaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView$1;->a:Lcom/google/android/material/timepicker/ClockFaceView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView$1;->a:Lcom/google/android/material/timepicker/ClockFaceView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView$1;->a:Lcom/google/android/material/timepicker/ClockFaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Lcom/google/android/material/timepicker/ClockFaceView$1;->a:Lcom/google/android/material/timepicker/ClockFaceView;

    iget-object v0, v2, Lcom/google/android/material/timepicker/ClockFaceView;->d:Lcom/google/android/material/timepicker/ClockHandView;

    iget v0, v0, Lcom/google/android/material/timepicker/ClockHandView;->h:I

    sub-int/2addr v1, v0

    iget v0, v2, Lcom/google/android/material/timepicker/ClockFaceView;->k:I

    sub-int/2addr v1, v0

    iget v0, v2, Lcom/google/android/material/timepicker/RadialViewGroup;->b:I

    if-eq v1, v0, :cond_1

    iput v1, v2, Lcom/google/android/material/timepicker/RadialViewGroup;->b:I

    invoke-virtual {v2}, Lcom/google/android/material/timepicker/RadialViewGroup;->Q()V

    iget-object v1, v2, Lcom/google/android/material/timepicker/ClockFaceView;->d:Lcom/google/android/material/timepicker/ClockHandView;

    iget v0, v2, Lcom/google/android/material/timepicker/RadialViewGroup;->b:I

    iput v0, v1, Lcom/google/android/material/timepicker/ClockHandView;->q:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    return v3
.end method
