.class public final synthetic LX/1nA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;

.field public final synthetic b:Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nA;->a:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;

    iput-object p2, p0, LX/1nA;->b:Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

    iput p3, p0, LX/1nA;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1nA;->a:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;

    iget-object v3, p0, LX/1nA;->b:Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

    iget v2, p0, LX/1nA;->c:I

    iget-object v1, v4, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->k:Ljava/lang/String;

    invoke-interface {v3}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v4, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->j:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSceneSizeEventCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3}, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSceneSizeEventCallback;->a(ILcom/xt/retouch/size/api/IBackgroundRecommendSizeData;)V

    :cond_1
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v4, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->k:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->W(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->k:Ljava/lang/String;

    goto :goto_0
.end method
