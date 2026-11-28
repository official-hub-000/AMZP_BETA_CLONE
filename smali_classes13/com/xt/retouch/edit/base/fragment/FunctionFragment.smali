.class public abstract Lcom/xt/retouch/edit/base/fragment/FunctionFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

.field public b:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public Y3()V
    .locals 0

    return-void
.end method

.method public Z3()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07045e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public a4()F
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07045e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070513

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    return v2
.end method

.method public c4()Z
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    instance-of v0, v2, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public d4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e4()V
    .locals 0

    return-void
.end method

.method public final f4()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->d4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->Y3()V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    instance-of v0, v2, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->Z3()I

    move-result v1

    if-nez v0, :cond_5

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->Z3()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;->x(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->e4()V

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a4()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->G(F)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->c4()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->n0()F

    move-result v1

    instance-of v0, p0, Lcom/xt/retouch/text/impl/TextFragment;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->j()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->Z3()I

    move-result v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/edit/base/fragment/FunctionFragment$refreshFunctionHeight$1;

    invoke-direct {v4, p0}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment$refreshFunctionHeight$1;-><init>(Lcom/xt/retouch/edit/base/fragment/FunctionFragment;)V

    const/16 v5, 0x15

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;IIZLkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    float-to-int v2, v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->Z3()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v0, v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->f(IIII)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->e4()V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    goto :goto_0
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->f4()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->e(Z)V

    :cond_0
    return-void
.end method
