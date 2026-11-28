.class public final Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->n4()Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    move-result-object v2

    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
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
