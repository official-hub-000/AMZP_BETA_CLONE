.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat$observeKeyboardVisibility$changeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat$observeKeyboardVisibility$changeListener$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat$observeKeyboardVisibility$changeListener$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat$observeKeyboardVisibility$changeListener$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;

    const/4 v0, 0x0

    iput v0, v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;->g:I

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;->b:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "bottomView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;->i:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    iput-object v2, v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;->e:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat$observeKeyboardVisibility$changeListener$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat$observeKeyboardVisibility$changeListener$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;

    iput p1, v3, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;->g:I

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;->a(Landroid/widget/EditText;)V

    goto :goto_0

    :cond_1
    return-void
.end method
