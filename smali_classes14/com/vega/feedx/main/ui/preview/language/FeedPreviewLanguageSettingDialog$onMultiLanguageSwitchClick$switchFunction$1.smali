.class public final Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onMultiLanguageSwitchClick$switchFunction$1;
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onMultiLanguageSwitchClick$switchFunction$1;->e:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onMultiLanguageSwitchClick$switchFunction$1;->e:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;->c:Lcom/vega/feedx/main/model/FeedItemViewModel;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onMultiLanguageSwitchClick$switchFunction$1$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onMultiLanguageSwitchClick$switchFunction$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;)V

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/model/FeedItemViewModel;->u6(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
