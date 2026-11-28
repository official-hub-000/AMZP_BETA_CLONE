.class public final Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObservePage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObservePage$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/ui/middle/FeedPage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObservePage$1;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/main/ui/middle/FeedPage;

    sget-object v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a:Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ObservePage :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObservePage$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObservePage$1;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->b:Landroid/view/ViewGroup;

    const v0, 0x7f080df2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$initObservePage$1;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->b:Landroid/view/ViewGroup;

    const v0, 0x7f080de9

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method
