.class public final Lcom/xt/retouch/edit/base/view/composition/CompositionView$initPictureSize$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/composition/CompositionView;->m(Landroidx/lifecycle/LifecycleOwner;Landroid/graphics/PointF;Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;Lcom/xt/retouch/edit/base/view/composition/IToast;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/edit/base/view/composition/CompositionView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/view/composition/CompositionView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/edit/base/view/composition/CompositionView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$initPictureSize$1$1$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$initPictureSize$1$1$1;->f:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$initPictureSize$1$1$1;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$initPictureSize$1$1$1;->f:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->k:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "baseImageParams  baseImageParams = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$initPictureSize$1$1$1;->f:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->k:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CompositionView"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$initPictureSize$1$1$1;->f:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t0:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->a:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
