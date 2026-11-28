.class public final Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/EmailCreatePasswordFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/EmailCreatePasswordFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2;->e:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2;->e:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2;->e:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    const-class v0, Lcom/lemon/account/email/viewmodel/EmailForgetPasswordViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2$invoke$$inlined$activityViewModels$default$1;

    invoke-direct {v2, v4}, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2$invoke$$inlined$activityViewModels$default$1;-><init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V

    new-instance v1, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2$invoke$$inlined$activityViewModels$default$2;

    invoke-direct {v1, v4}, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2$invoke$$inlined$activityViewModels$default$2;-><init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V

    new-instance v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2$invoke$$inlined$activityViewModels$default$3;

    invoke-direct {v0, v4}, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2$invoke$$inlined$activityViewModels$default$3;-><init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V

    invoke-static {v4, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2;->e:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    const-class v0, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2$invoke$$inlined$activityViewModels$default$4;

    invoke-direct {v2, v4}, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2$invoke$$inlined$activityViewModels$default$4;-><init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V

    new-instance v1, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2$invoke$$inlined$activityViewModels$default$5;

    invoke-direct {v1, v4}, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2$invoke$$inlined$activityViewModels$default$5;-><init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V

    new-instance v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2$invoke$$inlined$activityViewModels$default$6;

    invoke-direct {v0, v4}, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2$invoke$$inlined$activityViewModels$default$6;-><init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V

    invoke-static {v4, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    goto :goto_0
.end method
