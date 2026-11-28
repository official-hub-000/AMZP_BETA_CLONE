.class public final Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$8$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/videoagentapi/common/input/InputModalType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$8$1$1;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/videoagentapi/common/input/InputModalType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/VibrationFeedback;->b:Lcom/vega/cutsameedit/utils/VibrationFeedback$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/VibrationFeedback$Companion;->a()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$8$1$1;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1}, Lcom/vega/videoagentapi/IAiLabAgentService;->r(Lcom/vega/videoagentapi/common/input/InputModalType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
