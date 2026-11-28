.class public final Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$4$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/InterceptConstraintLayout$OnInterceptListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/CropFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$4$3;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$4$3;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->getTouchModel()Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->a:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
