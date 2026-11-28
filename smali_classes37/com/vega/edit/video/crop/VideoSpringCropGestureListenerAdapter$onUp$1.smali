.class public final Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$onUp$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->m(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$onUp$1;->e:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$onUp$1;->e:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;

    iget-boolean v0, v1, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$onUp$1;->e:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;

    iget-object v0, v0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    invoke-virtual {v0}, Lcom/vega/edit/video/VideoController;->a()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$onUp$1;->e:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;

    iget-boolean v0, v1, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->d:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$onUp$1;->e:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;

    iget-object v1, v0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v1, Lcom/vega/edit/video/VideoController;->f:Lcom/vega/edit/video/SimpleVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->e()V

    iget-object v0, v1, Lcom/vega/edit/video/VideoController;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$onUp$1;->e:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;

    iget-boolean v0, v1, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$onUp$1;->e:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;

    iget-object v0, v0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    invoke-virtual {v0}, Lcom/vega/edit/video/VideoController;->a()V

    goto :goto_0
.end method
