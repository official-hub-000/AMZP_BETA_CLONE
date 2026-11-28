.class public final synthetic LX/19U;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19U;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/19U;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Landroid/widget/EditText;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    iget v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->b:I

    if-ne v1, v0, :cond_2

    const-string v2, "click_name"

    :goto_1
    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "simple"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->c:I

    if-ne v1, v0, :cond_0

    const-string v2, "click_prompt"

    goto :goto_1
.end method
