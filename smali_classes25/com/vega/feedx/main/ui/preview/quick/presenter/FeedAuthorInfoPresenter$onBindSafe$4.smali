.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$onBindSafe$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/widget/LottieAnimFollowButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$onBindSafe$4;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$onBindSafe$4;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$onBindSafe$4;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$onBindSafe$4;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->L()V

    sget-object v1, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$onBindSafe$4;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/util/BvtTemplateUtil;->d(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/BvtRawAdData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$onBindSafe$4;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    sget-object v1, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->f:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ad/util/BvtTemplateUtil;->l(Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/adapi/api/bvt/BvtTemplateEvent;Ljava/lang/Boolean;)V

    goto :goto_0
.end method
