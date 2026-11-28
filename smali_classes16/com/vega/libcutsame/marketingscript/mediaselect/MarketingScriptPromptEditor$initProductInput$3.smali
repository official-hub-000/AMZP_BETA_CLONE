.class public final Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor$initProductInput$3;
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
.field public final synthetic e:Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor$initProductInput$3;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor$initProductInput$3;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;

    iget-object v0, v0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->d:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    const-string v2, "inputDialog"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget v1, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->s:I

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor$initProductInput$3;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;

    iget-object v0, v0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->d:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->a()V

    sget-object v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;

    const-string v1, "simple"

    const-string v0, "click_more"

    invoke-static {v2, v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->b(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor$initProductInput$3;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;

    invoke-virtual {v0, v4, v3}, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->c(Lkotlin/jvm/functions/Function2;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "import_page"

    const-string v0, "click_prompt_more"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
