.class public final Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/InterceptConstraintLayout$OnInterceptListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$2$3;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$2$3;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    iget-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    const/4 v2, 0x0

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->l()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->getTouchModel()Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->a:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
