.class public final Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onMultiLanguageSwitchClick$switchFunction$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onMultiLanguageSwitchClick$switchFunction$1$1;->e:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onMultiLanguageSwitchClick$switchFunction$1$1;->e:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;->a(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120d12

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f120d11

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onMultiLanguageSwitchClick$switchFunction$1$1;->e:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;->c:Lcom/vega/feedx/main/model/FeedItemViewModel;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onMultiLanguageSwitchClick$switchFunction$1$1$1;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onMultiLanguageSwitchClick$switchFunction$1$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/model/FeedItemViewModel;->t6(ILkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
