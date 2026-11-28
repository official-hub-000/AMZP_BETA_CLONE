.class public final Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/EditVipController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/EditVipController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;

    iget-object v5, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->a:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->b:Z

    iget-boolean v8, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->l()Lcom/lemon/lv/editor/proxy/IFeelGood;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IFeelGood;->onEventTemplateUnLock(Landroid/app/Activity;)V

    iget-boolean v0, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/EditVipController;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v1, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->c:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v2, v3, v1, v3, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->k7(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;ZLjava/lang/String;ZI)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/EditVipController;->i()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->c:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->e:Z

    invoke-static {v2, v5, v1, v3, v0}, Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor$DefaultImpls;->a(Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/EditVipController;->i()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    iget-object v4, v0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    iget-object v6, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->c:Ljava/lang/String;

    new-instance v9, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;

    invoke-direct {v9, v2, v0, v5, p1}, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/controller/EditVipController;Ljava/lang/String;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;)V

    check-cast v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edit/base/purchase/IPurchaseTemplateCallback;)V

    goto :goto_0
.end method
