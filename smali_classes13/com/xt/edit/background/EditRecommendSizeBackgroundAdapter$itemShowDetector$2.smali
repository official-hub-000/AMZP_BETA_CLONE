.class public final Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSceneSizeEventCallback;


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/BackGroundFragmentViewModel$recommendSceneSizeEventCallback$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$itemShowDetector$2;->a:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSceneSizeEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$itemShowDetector$2;->a:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSceneSizeEventCallback;

    invoke-interface {v0, p1, p2}, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSceneSizeEventCallback;->b(ILcom/xt/retouch/size/api/IBackgroundRecommendSizeData;)V

    return-void
.end method
