.class public final Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$hostAbility$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$hostAbility$2;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a:Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$hostAbility$2;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c:Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    if-nez v0, :cond_0

    const-string v0, "feedParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/feedx/main/ui/middle/model/FeedParam;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a(Landroidx/fragment/app/Fragment;)Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->d(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "hostAbility null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
