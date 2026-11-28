.class public final Lcom/vega/feedx/main/ad/FeedAdView$adFeedback$1$2$1;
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/adapi/api/feedback/AdFeedBackInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ad/FeedAdView$adFeedback$1$2$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/feedx/main/ad/FeedAdView$adFeedback$1$2$1;->f:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/feedx/main/ad/FeedAdView$adFeedback$1$2$1;->e:Landroid/app/Activity;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/feedx/main/ad/FeedAdView$adFeedback$1$2$1;->f:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    sget-object v0, Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment;->n:Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment;

    invoke-direct {v3}, Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ad_feedback_info"

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v5}, Lcom/vega/lynx/CommonLynxDialogFragment;->Z3(Landroid/app/Activity;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
