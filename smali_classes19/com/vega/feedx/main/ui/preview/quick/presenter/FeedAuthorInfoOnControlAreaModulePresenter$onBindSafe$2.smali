.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$onBindSafe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;->u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/drawee/view/SimpleDraweeView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->s0()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;->D(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v1

    const-string v0, "click_nickname"

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->I(Ljava/lang/String;)V

    goto :goto_0
.end method
