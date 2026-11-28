.class public final Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateFragmentViewModel;->b7(IZ)V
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
.field public final synthetic e:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iput p2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->f:I

    iput-boolean p3, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v2, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->D:Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->f:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;->d(IZ)V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->g:Z

    const/4 v3, 0x0

    const-string v8, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v0

    iget-object v9, v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->m:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    if-eqz v9, :cond_3

    iget-object v10, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v10, Lcom/xt/edit/template/TemplateFragmentViewModel;->D:Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;

    if-eqz v1, :cond_1

    iget v0, v9, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->d:I

    invoke-interface {v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;->f(I)V

    :cond_1
    invoke-virtual {v10}, Lcom/xt/edit/template/TemplateFragmentViewModel;->z6()Lcom/xt/edit/api/IEditReport;

    move-result-object v7

    iget-object v0, v9, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->b()I

    move-result v5

    new-instance v4, Lcom/xt/edit/api/TemplateApplyMonitorTaskExtra;

    iget-object v0, v9, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->q0()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->b:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, Lcom/xt/edit/api/TemplateApplyMonitorTaskExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v6, v5, v4}, Lcom/xt/edit/api/IEditReport;->A9(Ljava/lang/String;ILcom/xt/edit/api/TemplateApplyMonitorTaskExtra;)V

    invoke-virtual {v10}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v5

    iget-object v4, v9, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;

    invoke-direct {v2, v5, v4}, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;-><init>(Lcom/xt/edit/template/lynx/LynxTemplateLogic;Ltemplate/ITemplate;)V

    invoke-interface {v4}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->l:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_2

    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v5, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->p:Ljava/util/Map;

    invoke-interface {v4}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->f:I

    if-ltz v1, :cond_5

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->M:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->M:Ljava/util/List;

    iget v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->f:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltemplate/ITemplate;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->z6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-interface {v6}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Ltemplate/ITemplate;->b()I

    move-result v0

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/edit/api/IEditReport;->A9(Ljava/lang/String;ILcom/xt/edit/api/TemplateApplyMonitorTaskExtra;)V

    invoke-interface {v6}, Ltemplate/ITemplate;->J()Z

    move-result v0

    const-string v3, "applyTemplate"

    if-eqz v0, :cond_7

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "actual click, template: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", template"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->i7()V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->w6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v2, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->E:Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;

    if-eqz v2, :cond_6

    iget-boolean v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->g:Z

    iget v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->f:I

    invoke-interface {v2, v0, v6, v1}, Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;->b(ILtemplate/ITemplate;Z)V

    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->g:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->z6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v6, v0, v1}, Lcom/xt/edit/api/IEditReport;->d9(Ltemplate/ITemplate;J)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->D:Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->f:I

    invoke-interface {v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;->k(I)V

    goto :goto_0

    :cond_7
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add observer, template: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->L6()Lcom/xt/retouch/edit/base/report/TemplateReport;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/report/TemplateReport;->f:Ljava/util/Map;

    invoke-interface {v6}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->b0:Ljava/util/Set;

    invoke-interface {v6}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->b0:Ljava/util/Set;

    invoke-interface {v6}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-interface {v6, v0}, Ltemplate/ITemplate;->u(Z)Lkotlin/Unit;

    invoke-interface {v6}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->M6()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;

    iget-object v2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->f:I

    iget-boolean v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$selectTemplateByExternal$1;->g:Z

    invoke-direct {v3, v2, v1, v6, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;-><init>(Lcom/xt/edit/template/TemplateFragmentViewModel;ILtemplate/ITemplate;Z)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1
.end method
