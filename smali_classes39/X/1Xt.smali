.class public final synthetic LX/1Xt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

.field public final synthetic b:Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate;Lcom/xt/retouch/aitask/api/data/AIGCTemplateDraftLinkData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xt;->a:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    iput-object p2, p0, LX/1Xt;->b:Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1Xt;->a:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    iget-object v1, p0, LX/1Xt;->b:Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, v1, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/IAIGCTemplateDraftManager;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAIGCTemplateDraftManager;->a()V

    return-void
.end method
