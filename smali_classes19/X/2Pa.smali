.class public final synthetic LX/2Pa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Pa;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2Pa;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getQContext()Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;->context()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0100b1

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->p:Landroid/view/animation/Animation;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getQContext()Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;->context()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0100b2

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->q:Landroid/view/animation/Animation;

    return-void
.end method
