.class public final Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "timeCounter"

    const-string v6, "resendCode"

    const/4 v3, 0x0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->u:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v5, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->u:Landroid/widget/TextView;

    if-nez v5, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v4

    const v0, 0x7f120b9f

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->t:Landroid/widget/TextView;

    if-nez v1, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const-string v0, "#46464C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->t:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v4

    const v0, 0x7f122f89

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->u:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->t:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    const-string v0, "#58BEB0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->t:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->w:LX/1Og;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_8
    move-object v3, v0

    goto :goto_2
.end method
