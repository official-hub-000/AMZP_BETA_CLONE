.class public final Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivity;->X2(ZLcom/xt/retouch/edit/base/api/IExitObserver;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/retouch/edit/base/api/IExitObserver;

.field public final synthetic g:Lcom/xt/edit/EditActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivity;Lcom/xt/retouch/edit/base/api/IExitObserver;Z)V
    .locals 1

    iput-boolean p3, p0, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;->e:Z

    iput-object p2, p0, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;->f:Lcom/xt/retouch/edit/base/api/IExitObserver;

    iput-object p1, p0, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;->g:Lcom/xt/edit/EditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;->e:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;->f:Lcom/xt/retouch/edit/base/api/IExitObserver;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/IExitObserver;->c(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;->g:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->J1()V

    iget-object v0, p0, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;->f:Lcom/xt/retouch/edit/base/api/IExitObserver;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/IExitObserver;->a()V

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;->g:Lcom/xt/edit/EditActivity;

    const-string v0, "click_cancel"

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivity;->r3(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;->g:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->N1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;->g:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->j7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;->g:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->n1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;->a:Ltemplate/ITemplate;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;->g:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->n1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;->b:Lcom/example/template/data/ExtraTemplateMessage;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->p:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    invoke-interface {v4, v3, v1, v2}, Lcom/xt/retouch/report/api/IAppEventReport;->Ob(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v2, v0

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;->f:Lcom/xt/retouch/edit/base/api/IExitObserver;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/IExitObserver;->b()V

    :cond_9
    iget-object v0, p0, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;->g:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->K1()V

    iget-object v0, p0, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;->f:Lcom/xt/retouch/edit/base/api/IExitObserver;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/IExitObserver;->d()V

    goto :goto_0
.end method
