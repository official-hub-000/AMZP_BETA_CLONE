.class public final Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$initView$4;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$initView$4;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$CollectOperation;->a:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$CollectOperation;

    iput-object v0, v3, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->P:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$CollectOperation;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$sendLikeRequest$sendLikeRequestInternal$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$sendLikeRequest$sendLikeRequestInternal$1;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V

    invoke-virtual {v3, v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->H4(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->O4()Lcom/vega/feedx/main/model/FeedItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/FeedItemViewModel;->x6()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "click_collect"

    const-string v6, "tutorial_video"

    const-string v7, "click_like"

    new-instance v8, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$sendLikeRequest$1;

    invoke-direct {v8, v3}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$sendLikeRequest$1;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, Lcom/vega/feedx/util/ExtensionsKt;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
