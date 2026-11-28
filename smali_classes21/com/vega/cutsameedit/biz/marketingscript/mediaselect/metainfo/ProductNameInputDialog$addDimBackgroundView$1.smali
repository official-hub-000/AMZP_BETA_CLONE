.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$addDimBackgroundView$1;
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

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$addDimBackgroundView$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "simple"

    const/4 v1, 0x0

    const-string v0, "click_close_settings"

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog$addDimBackgroundView$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
