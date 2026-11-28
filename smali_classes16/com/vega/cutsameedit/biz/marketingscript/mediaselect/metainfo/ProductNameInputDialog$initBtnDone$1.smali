.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$initBtnDone$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$initBtnDone$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$initBtnDone$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->n:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;

    if-nez v0, :cond_0

    const-string v0, "infoInputPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;

    const-string v1, "simple"

    const-string v0, "click_confirm"

    invoke-static {v2, v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->b(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$initBtnDone$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->a()V

    goto :goto_0
.end method
