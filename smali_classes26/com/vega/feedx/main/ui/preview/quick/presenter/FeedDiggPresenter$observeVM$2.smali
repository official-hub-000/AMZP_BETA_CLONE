.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->t(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->p:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    const v0, 0x7f082442

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x7f08245f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->q:Landroid/view/animation/Animation;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0
.end method
