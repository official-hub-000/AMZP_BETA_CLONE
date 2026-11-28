.class public final synthetic LX/19V;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19V;->a:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/19V;->a:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Landroid/widget/EditText;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f092c43

    if-ne v1, v0, :cond_2

    const-string v2, "click_name"

    :goto_1
    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "complete"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f09339d

    if-ne v1, v0, :cond_3

    const-string v2, "click_prompt"

    goto :goto_1

    :cond_3
    const v0, 0x7f09080d

    if-ne v1, v0, :cond_4

    const-string v2, "click_brand"

    goto :goto_1

    :cond_4
    const v0, 0x7f09385e

    if-ne v1, v0, :cond_5

    const-string v2, "click_group"

    goto :goto_1

    :cond_5
    const v0, 0x7f092c1b

    if-ne v1, v0, :cond_6

    const-string v2, "click_price"

    goto :goto_1

    :cond_6
    const v0, 0x7f091119

    if-ne v1, v0, :cond_0

    const-string v2, "click_activity"

    goto :goto_1
.end method
