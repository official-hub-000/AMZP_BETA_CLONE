.class public final synthetic Lai/blurrr/video/editor/cutout/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/cutout/CutoutFragment;

.field public final synthetic t:Lai/blurrr/video/editor/cutout/f;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Landroid/view/SurfaceHolder;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lai/blurrr/video/editor/cutout/f;IILandroid/view/SurfaceHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/e;->n:Lai/blurrr/video/editor/cutout/CutoutFragment;

    iput-object p2, p0, Lai/blurrr/video/editor/cutout/e;->t:Lai/blurrr/video/editor/cutout/f;

    iput p3, p0, Lai/blurrr/video/editor/cutout/e;->u:I

    iput p4, p0, Lai/blurrr/video/editor/cutout/e;->v:I

    iput-object p5, p0, Lai/blurrr/video/editor/cutout/e;->w:Landroid/view/SurfaceHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/e;->n:Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/editor/cutout/e;->t:Lai/blurrr/video/editor/cutout/f;

    iget-object v2, v1, Lai/blurrr/video/editor/cutout/f;->n:Lg0/f;

    const/4 v3, 0x0

    iget v4, p0, Lai/blurrr/video/editor/cutout/e;->u:I

    iget v5, p0, Lai/blurrr/video/editor/cutout/e;->v:I

    invoke-virtual {v2, v3, v3, v4, v5}, Lg0/f;->setBounds(IIII)V

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/e;->w:Landroid/view/SurfaceHolder;

    invoke-interface {p0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v1, v1, Lai/blurrr/video/editor/cutout/f;->n:Lg0/f;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lg0/f;->draw(Landroid/graphics/Canvas;)V

    invoke-interface {p0, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    sget-object p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->b:Landroid/view/SurfaceView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method
