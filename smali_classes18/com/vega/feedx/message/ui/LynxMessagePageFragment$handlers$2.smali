.class public final Lcom/vega/feedx/message/ui/LynxMessagePageFragment$handlers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/ui/LynxMessagePageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/lm/components/lynx/bridge/handler/BridgeHandler;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/ui/LynxMessagePageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/ui/LynxMessagePageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$handlers$2;->e:Lcom/vega/feedx/message/ui/LynxMessagePageFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$handlers$2;->e:Lcom/vega/feedx/message/ui/LynxMessagePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;

    invoke-direct {v0, v1}, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;-><init>(Landroid/app/Activity;)V

    new-instance v0, Lcom/vega/feedx/lynx/LynxTutorialBridgeHandler;

    invoke-direct {v0, v1}, Lcom/vega/feedx/lynx/LynxTutorialBridgeHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    invoke-direct {v0, v1}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxHomePageHandler;

    invoke-direct {v0, v1}, Lcom/vega/feedx/lynx/handler/LynxHomePageHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-object v2
.end method
