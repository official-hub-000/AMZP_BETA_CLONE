.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$sendFollowRequest$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->L()V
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$sendFollowRequest$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;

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

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$sendFollowRequest$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->l6(Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$sendFollowRequest$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->M(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
