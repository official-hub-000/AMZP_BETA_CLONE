.class public final Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$changeLikeState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->H4(Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$CollectOperation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$changeLikeState$1;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$changeLikeState$1;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->d0:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$changeLikeState$1;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->Q4()Lcom/vega/feedx/main/model/FeedItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/FeedItemViewModel;->x6()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$changeLikeState$1;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$changeLikeState$1;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->I4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$changeLikeState$1;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->Q4()Lcom/vega/feedx/main/model/FeedItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/FeedItemViewModel;->x6()V

    goto :goto_0
.end method
