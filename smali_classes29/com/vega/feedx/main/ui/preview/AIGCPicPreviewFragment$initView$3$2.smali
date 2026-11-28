.class public final Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$initView$3$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$initView$3$2;->a:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$initView$3$2;->a:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->U4()Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$initView$3$2;->a:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->d0:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->m6(Lcom/vega/feedx/main/bean/FeedItem;)V

    return-void
.end method
