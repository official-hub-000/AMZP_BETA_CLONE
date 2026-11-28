.class public final Lcom/xt/edit/transition/EditTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/edit/transition/EditTransitionDelegate;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/view/SharedImageView;Lcom/xt/edit/transition/EditTransitionDelegate;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/transition/EditTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/edit/transition/EditTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/transition/EditTransitionDelegate;

    iput-object p3, p0, Lcom/xt/edit/transition/EditTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/transition/EditTransitionDelegate;

    iget-object v0, v0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/transition/EditTransitionDelegate;

    iget-object v0, v0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    new-instance v1, Lcom/xt/edit/transition/EditTransitionDelegate$prepareSharedImageView$1$1$1;

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/xt/edit/transition/EditTransitionDelegate$prepareSharedImageView$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
