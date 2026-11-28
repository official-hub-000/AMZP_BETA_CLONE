.class public final Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/lemon/config/business/IBusinessAccount;


# direct methods
.method public constructor <init>(Lcom/lemon/config/business/IBusinessAccount;Lcom/vega/export/template/resultpage/TemplateShareCommon;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iput-object p3, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->h:Lcom/lemon/config/business/IBusinessAccount;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->c()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->c()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->c()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->i()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->c()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->h()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->c()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->g()V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    new-instance v4, Lcom/vega/export/business/BirthdaySelectFragment;

    new-instance v5, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1$fragment$1;

    iget-object v3, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-object v2, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->h:Lcom/lemon/config/business/IBusinessAccount;

    iget-object v1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v2, v3, v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1$fragment$1;-><init>(Lcom/lemon/config/business/IBusinessAccount;Lcom/vega/export/template/resultpage/TemplateShareCommon;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1$fragment$2;

    iget-object v1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v6, v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1$fragment$2;-><init>(Lcom/vega/export/template/resultpage/TemplateShareCommon;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1$fragment$3;

    iget-object v1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->h:Lcom/lemon/config/business/IBusinessAccount;

    invoke-direct {v7, v0, v1}, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1$fragment$3;-><init>(Lcom/lemon/config/business/IBusinessAccount;Lcom/vega/export/template/resultpage/TemplateShareCommon;)V

    const/4 v8, 0x0

    const/16 v10, 0x18

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v11}, Lcom/vega/export/business/BirthdaySelectFragment;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->c()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-object v0, v0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f0916d8

    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1, v8}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->c()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->c()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/export/business/AdUploadViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-object v2, v0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1$1;

    invoke-direct {v1, v0, v4}, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1$1;-><init>(Lcom/vega/export/template/resultpage/TemplateShareCommon;Lcom/vega/export/business/BirthdaySelectFragment;)V

    new-instance v0, Lcom/vega/export/template/resultpage/TemplateShareCommon$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/template/resultpage/TemplateShareCommon$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
