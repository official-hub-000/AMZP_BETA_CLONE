.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$initProductName$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$initProductName$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$initProductName$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->j:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$initProductName$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->d()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
