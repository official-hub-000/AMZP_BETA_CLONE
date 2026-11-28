.class public final Lcom/xt/edit/template/TemplateFragment$subscribeUi$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/TemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$4;->e:Lcom/xt/edit/template/TemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$4;->e:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->v:Lcom/xt/edit/databinding/XtFragmentTemplateBinding;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentTemplateBinding;->u:Landroidx/databinding/ViewStubProxy;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/databinding/ViewStubProxy;->c:Landroid/view/View;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    const-string v7, "templateAuthorToast"

    if-nez v0, :cond_2

    iget-object v0, v2, Landroidx/databinding/ViewStubProxy;->a:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$4;->e:Lcom/xt/edit/template/TemplateFragment;

    iget-object v6, v0, Lcom/xt/edit/template/TemplateFragment;->p:Lcom/xt/edit/template/TemplateAuthorToast;

    if-eqz v6, :cond_d

    :goto_1
    iget-object v2, v2, Landroidx/databinding/ViewStubProxy;->c:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$4;->e:Lcom/xt/edit/template/TemplateFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/edit/template/TemplateAuthorToast;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v6, Lcom/xt/edit/template/TemplateAuthorToast;->b:Landroid/view/View;

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    const v0, 0x7f0905ee

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_2
    iput-object v0, v6, Lcom/xt/edit/template/TemplateAuthorToast;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    const v0, 0x7f0905ea

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_3
    iput-object v0, v6, Lcom/xt/edit/template/TemplateAuthorToast;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    const v0, 0x7f0905ef

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    :goto_4
    iput-object v2, v6, Lcom/xt/edit/template/TemplateAuthorToast;->d:Landroid/widget/TextView;

    if-nez v2, :cond_9

    :cond_2
    :goto_5
    iget-object v0, p1, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;->a:Ltemplate/ITemplate;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$4;->e:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->m0:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$4;->e:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->m0:Z

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$4;->e:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->p:Lcom/xt/edit/template/TemplateAuthorToast;

    if-eqz v0, :cond_6

    move-object v3, v0

    :goto_6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, p1, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;->a:Ltemplate/ITemplate;

    if-nez v2, :cond_3

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;->c:Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo$From;

    sget-object v0, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo$From;->b:Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo$From;

    if-eq v1, v0, :cond_4

    goto :goto_7

    :cond_4
    iget v1, p1, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;->d:I

    sget v0, Lcom/xt/edit/template/TemplateAuthorToast;->j:I

    if-gt v1, v0, :cond_5

    goto :goto_7

    :cond_5
    iget v0, p1, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;->d:I

    sput v0, Lcom/xt/edit/template/TemplateAuthorToast;->j:I

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateAuthorToast;->a()V

    invoke-virtual {v3, v2, v4}, Lcom/xt/edit/template/TemplateAuthorToast;->c(Ltemplate/ITemplate;Z)V

    goto :goto_7

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$4;->e:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->p:Lcom/xt/edit/template/TemplateAuthorToast;

    if-eqz v0, :cond_8

    move-object v3, v0

    :goto_8
    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateAuthorToast;->a()V

    goto :goto_7

    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12439e

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    move-object v2, v3

    goto :goto_4

    :cond_b
    move-object v0, v3

    goto/16 :goto_3

    :cond_c
    move-object v0, v3

    goto/16 :goto_2

    :cond_d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
