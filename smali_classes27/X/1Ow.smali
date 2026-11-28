.class public final synthetic LX/1Ow;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ow;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1Ow;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    iget-object v0, v6, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->w:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "veryErrorTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v6, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v3, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v6, v2}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->g4(Landroid/widget/EditText;)V

    :goto_1
    move v3, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, v6, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->f4()Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
