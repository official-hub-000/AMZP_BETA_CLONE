.class public final Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/upload/UploadTemplateFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const-string v5, "binding"

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->p:Landroidx/databinding/ObservableField;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableField;->g(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->t:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->u:Z

    if-nez v0, :cond_4

    iput-boolean v2, v1, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->u:Z

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->H1()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->Q6(I)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v3, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->H:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    new-instance v0, LX/1c1;

    invoke-direct {v0, v1}, LX/1c1;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    sget-object v0, Lcom/xt/retouch/template/report/UploadTemplateReport;->a:Lcom/xt/retouch/template/report/UploadTemplateReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/template/report/UploadTemplateReport;->a()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/template/report/UploadTemplateReport;->c:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "reportDraftId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->Ja(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->U:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->j:Landroidx/databinding/ObservableField;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableField;->g(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->U:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v4, v0

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->p:Landroidx/databinding/ObservableField;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableField;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_e
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->j:Landroidx/databinding/ObservableField;

    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableField;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->U:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    goto :goto_1

    :cond_f
    move-object v4, v0

    goto :goto_2
.end method
