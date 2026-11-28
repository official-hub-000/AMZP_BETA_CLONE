.class public final Lcom/xt/retouch/composition/impl/composition/CropFragment$handleExpandConfirm$1$2;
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
.field public final synthetic e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

.field public final synthetic f:Lcom/xt/retouch/composition/impl/composition/CropViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;Lcom/xt/retouch/composition/impl/composition/CropViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$handleExpandConfirm$1$2;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    iput-object p2, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$handleExpandConfirm$1$2;->f:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$handleExpandConfirm$1$2;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->w(ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$handleExpandConfirm$1$2;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->j4()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$handleExpandConfirm$1$2;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$handleExpandConfirm$1$2;->f:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v1, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$handleExpandConfirm$1$2;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q:Z

    invoke-virtual {v1}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->r4()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
