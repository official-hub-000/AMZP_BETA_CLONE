.class public final Lcom/vega/feedx/nativefeed/FeedContainerFragment$activityCallbackUseCase$1;
.super Lcom/vega/nextfeed/usecase/BaseFeedUseCase;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/FeedContainerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/feedx/nativefeed/FeedContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/FeedContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment$activityCallbackUseCase$1;->b:Lcom/vega/feedx/nativefeed/FeedContainerFragment;

    invoke-direct {p0}, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "activityCallbackUseCase"

    return-object v0
.end method

.method public final n(Lcom/vega/nextfeed/action/IFeedAction;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerFragment$activityCallbackUseCase$1;->b:Lcom/vega/feedx/nativefeed/FeedContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/IFeedActionCallback;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/nativefeed/IFeedActionCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/vega/feedx/nativefeed/IFeedActionCallback;->w0(Lcom/vega/nextfeed/action/IFeedAction;)V

    :cond_0
    return-void
.end method
