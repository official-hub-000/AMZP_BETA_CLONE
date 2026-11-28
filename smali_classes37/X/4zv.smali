.class public final synthetic LX/4zv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4zv;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/4zv;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->p6(ZZ)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Y3()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/text/api/ITextReporter;->M(Z)V

    :cond_1
    return-void
.end method
