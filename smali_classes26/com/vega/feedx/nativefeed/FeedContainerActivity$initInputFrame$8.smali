.class public final Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$8;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$8;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->P:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/videoagentapi/common/input/IAgentChatModalViewOwner;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/videoagentapi/common/input/IAgentChatModalViewOwner;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/videoagentapi/common/input/IAgentChatModalViewOwner;->getModalToolIconView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Lcom/vega/videoagentapi/common/input/IAgentChatModalViewOwner;->getCurrentInputModalType()Lcom/vega/videoagentapi/common/input/InputModalType;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;

    new-instance v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$8$1$1;

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$8$1$1;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)V

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;->a(Landroid/view/View;Lcom/vega/videoagentapi/common/input/InputModalType;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
