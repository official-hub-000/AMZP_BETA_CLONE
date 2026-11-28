.class public final Lcom/vega/feedback/FeedbackFragment$tryShowDraftFaq$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedback/FeedbackFragment;

.field public final synthetic f:Lcom/vega/feelgoodapi/config/FeedBackItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedback/FeedbackFragment;Lcom/vega/feelgoodapi/config/FeedBackItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedback/FeedbackFragment$tryShowDraftFaq$2;->e:Lcom/vega/feedback/FeedbackFragment;

    iput-object p2, p0, Lcom/vega/feedback/FeedbackFragment$tryShowDraftFaq$2;->f:Lcom/vega/feelgoodapi/config/FeedBackItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/feedback/FeedbackFragment$tryShowDraftFaq$2;->e:Lcom/vega/feedback/FeedbackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/vega/feedback/FeedbackFragment$tryShowDraftFaq$2;->f:Lcom/vega/feelgoodapi/config/FeedBackItem;

    sget-object v0, Lcom/vega/feedback/DraftFeedbackFaq;->a:Lcom/vega/feedback/DraftFeedbackFaq;

    invoke-virtual {v4}, Lcom/vega/feelgoodapi/config/FeedBackItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/feelgoodapi/config/FeedBackItem;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/vega/feelgoodapi/config/FeedBackItem;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v1, v0}, Lcom/vega/feedback/DraftFeedbackFaq;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "//main/web"

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "web_url"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "web_is_dark_theme"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/setting/SettingUrlConfig;->a(Lcom/bytedance/router/SmartRoute;)V

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/feedback/DraftFeedbackFaq;->INVOKEVIRTUAL_com_vega_feedback_DraftFeedbackFaq_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0
.end method
