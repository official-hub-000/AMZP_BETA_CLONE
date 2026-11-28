.class public final Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const-string v4, "clearNickname"

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->k:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->j:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    if-eqz v4, :cond_a

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v4, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    const/16 v6, 0x14

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v6, :cond_8

    const/4 v0, 0x1

    :goto_4
    iget-object v4, v4, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->n:Landroid/widget/TextView;

    const-string v5, "textCount"

    if-nez v4, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const-string v4, "nickNameEt"

    if-le v0, v6, :cond_5

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->n:Landroid/widget/TextView;

    if-nez v3, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    iget v0, v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->q:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->m:Landroid/widget/EditText;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    const v0, 0x7f080bab

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    iget-boolean v0, v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->p:Z

    if-nez v0, :cond_3

    const v2, 0x7f122c2d

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    iput-boolean v1, v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->p:Z

    :cond_3
    :goto_6
    return-void

    :cond_4
    move-object v2, v0

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->m:Landroid/widget/EditText;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    const v0, 0x7f080baa

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->n:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    iget v0, v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->r:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    iput-boolean v3, v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->p:Z

    goto :goto_6

    :cond_7
    move-object v2, v0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const-string v0, "step"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->k:Landroid/view/ViewGroup;

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_d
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
