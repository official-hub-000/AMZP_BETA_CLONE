.class public final Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$$inlined$doOnTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$$inlined$doOnTextChanged$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 10

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const v5, 0x7f0932cb

    const v7, 0x7f093182

    const v8, 0x7f093150

    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$$inlined$doOnTextChanged$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v1, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$$inlined$doOnTextChanged$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$$inlined$doOnTextChanged$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0932e4

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$$inlined$doOnTextChanged$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f08228a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    return-void

    :cond_0
    iget-object v1, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$$inlined$doOnTextChanged$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v1, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$$inlined$doOnTextChanged$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$$inlined$doOnTextChanged$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0818d5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$$inlined$doOnTextChanged$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    iget-object v0, v0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->l:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$$inlined$doOnTextChanged$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    iget-object v0, v0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->l:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v3, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$$inlined$doOnTextChanged$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1;

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$$inlined$doOnTextChanged$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    invoke-direct {v7, v0, v2, v5}, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1;-><init>(Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->l:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
