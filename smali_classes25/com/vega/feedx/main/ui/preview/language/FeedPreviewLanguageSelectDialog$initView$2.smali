.class public final Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$initView$2;->e:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$initView$2;->e:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;->c:Lcom/vega/feedx/main/model/FeedItemViewModel;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$initView$2$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$initView$2$1;-><init>(Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/feedx/main/model/FeedItemViewModel;->t6(ILkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$initView$2;->e:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
