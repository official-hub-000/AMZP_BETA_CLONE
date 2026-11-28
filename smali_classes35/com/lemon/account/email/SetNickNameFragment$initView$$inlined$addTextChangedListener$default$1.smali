.class public final Lcom/lemon/account/email/SetNickNameFragment$initView$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/lemon/account/email/SetNickNameFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/SetNickNameFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/email/SetNickNameFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetNickNameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const v5, 0x7f090c5a

    const-string v4, ""

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/lemon/account/email/SetNickNameFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetNickNameFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/lemon/account/email/SetNickNameFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetNickNameFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetNickNameFragment;->f4()Lcom/lemon/account/email/viewmodel/SetNickNameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/lemon/account/email/viewmodel/SetNickNameViewModel;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/account/email/viewmodel/SetNickNameViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    const/16 v7, 0x14

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v7, :cond_2

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/account/email/SetNickNameFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetNickNameFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v6, 0x7f093945

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const v5, 0x7f0928b8

    if-le v0, v7, :cond_1

    iget-object v1, p0, Lcom/lemon/account/email/SetNickNameFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetNickNameFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Lcom/lemon/account/email/SetNickNameFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetNickNameFragment;

    iget v0, v0, Lcom/lemon/account/email/SetNickNameFragment;->l:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/lemon/account/email/SetNickNameFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetNickNameFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    const v0, 0x7f080bab

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lemon/account/email/SetNickNameFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetNickNameFragment;

    iget-boolean v0, v0, Lcom/lemon/account/email/SetNickNameFragment;->n:Z

    if-nez v0, :cond_0

    const v4, 0x7f122c2d

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/lemon/account/email/SetNickNameFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetNickNameFragment;

    iput-boolean v3, v0, Lcom/lemon/account/email/SetNickNameFragment;->n:Z

    :cond_0
    :goto_4
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lemon/account/email/SetNickNameFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetNickNameFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    const v0, 0x7f080baa

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/lemon/account/email/SetNickNameFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetNickNameFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Lcom/lemon/account/email/SetNickNameFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetNickNameFragment;

    iget v0, v0, Lcom/lemon/account/email/SetNickNameFragment;->m:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/lemon/account/email/SetNickNameFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetNickNameFragment;

    iput-boolean v2, v0, Lcom/lemon/account/email/SetNickNameFragment;->n:Z

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_4
    iget-object v1, p0, Lcom/lemon/account/email/SetNickNameFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetNickNameFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
