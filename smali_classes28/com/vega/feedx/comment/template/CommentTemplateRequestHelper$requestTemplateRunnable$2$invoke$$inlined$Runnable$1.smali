.class public final Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$requestTemplateRunnable$2$invoke$$inlined$Runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$requestTemplateRunnable$2$invoke$$inlined$Runnable$1;->a:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$requestTemplateRunnable$2$invoke$$inlined$Runnable$1;->a:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;

    iget-object v0, v0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->b:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$requestTemplateRunnable$2$invoke$$inlined$Runnable$1;->a:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;

    iget-object v0, v0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->b:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$requestTemplateRunnable$2$invoke$$inlined$Runnable$1;->a:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;

    iget-object v1, v0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->a:Lcom/vega/feedx/main/model/FeedItemViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/model/FeedItemViewModel;->w6(Ljava/util/HashMap;)V

    goto :goto_0
.end method
