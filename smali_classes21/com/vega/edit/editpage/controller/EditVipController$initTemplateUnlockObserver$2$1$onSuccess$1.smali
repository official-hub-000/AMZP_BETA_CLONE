.class public final Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;->a(Z)V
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/LoadingDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/editpage/controller/EditVipController;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/controller/EditVipController;ZLcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/LoadingDialog;",
            ">;",
            "Lcom/vega/edit/editpage/controller/EditVipController;",
            "Z",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onSuccess$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onSuccess$1;->f:Lcom/vega/edit/editpage/controller/EditVipController;

    iput-boolean p3, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onSuccess$1;->g:Z

    iput-object p4, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onSuccess$1;->h:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;

    iput-object p5, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onSuccess$1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onSuccess$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onSuccess$1;->f:Lcom/vega/edit/editpage/controller/EditVipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/EditVipController;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-boolean v2, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onSuccess$1;->g:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onSuccess$1;->h:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->c:Ljava/lang/String;

    const/16 v0, 0x1c

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->k7(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;ZLjava/lang/String;ZI)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onSuccess$1;->f:Lcom/vega/edit/editpage/controller/EditVipController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/EditVipController;->i()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onSuccess$1;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onSuccess$1;->h:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->e:Z

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor$DefaultImpls;->a(Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
