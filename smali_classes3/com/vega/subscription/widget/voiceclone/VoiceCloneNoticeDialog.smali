.class public final Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;
.super Lcom/vega/subscription/widget/BaseHalfPageDialog;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/data/PayStrategy;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/subscription/widget/BaseHalfPageDialog;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;->h:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    iput-object p4, p0, Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;->i:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog$aiCreditsPopupDocumentsConfig$2;->e:Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog$aiCreditsPopupDocumentsConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 1

    const v0, 0x7f0c040a

    return v0
.end method

.method public final k()V
    .locals 15

    const v0, 0x7f094270

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_9

    :goto_0
    const v0, 0x7f09239e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;->h:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getPricingInfo()Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->getMinChargeCount()I

    move-result v14

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->getCreditUnitPrice()I

    move-result v0

    div-int/2addr v14, v0

    :goto_1
    iget-object v0, p0, Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;->h:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getLimitedPayStrategy()Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;->getLimitedInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getLimitCredit()J

    move-result-wide v12

    :goto_2
    iget-object v0, p0, Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/AiCreditsPopupDocumentsConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/AiCreditsPopupDocumentsConfig;->g()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v11, :cond_1

    :cond_0
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f122a44

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    const v0, 0x7f122a46

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f122a45

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v2, Ljava/lang/String;

    const-string v1, "{credit_benefit}"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "{free_trail_credits}"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0c0315

    invoke-virtual {v7, v0, v8, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f09393b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_5

    :cond_3
    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne v3, v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v6, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_4
    move v3, v9

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v12, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/AiCreditsPopupDocumentsConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/AiCreditsPopupDocumentsConfig;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f122a50

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0908d3

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1yL;

    invoke-direct {v0, p0}, LX/1yL;-><init>(Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0909ce

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1yM;

    invoke-direct {v0, p0}, LX/1yM;-><init>(Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1yN;

    invoke-direct {v0, p0}, LX/1yN;-><init>(Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "page_from"

    iget-object v0, p0, Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->e()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "page_from_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "immediate_use_type"

    invoke-static {p1, v0, v1}, Lcom/vega/subscription/utils/CreditsUtilsKt;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
