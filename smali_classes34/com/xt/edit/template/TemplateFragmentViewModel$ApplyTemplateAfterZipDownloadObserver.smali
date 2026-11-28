.class public final Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/template/TemplateFragmentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ApplyTemplateAfterZipDownloadObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ltemplate/ITemplate;

.field public final c:Z

.field public final synthetic d:Lcom/xt/edit/template/TemplateFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;ILtemplate/ITemplate;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltemplate/ITemplate;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->d:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->a:I

    iput-object p3, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->b:Ltemplate/ITemplate;

    iput-boolean p4, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->c:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->d:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->d:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->w6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->d:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->D:Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->a:I

    invoke-interface {v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;->k(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->d:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->d:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v0

    iget-boolean v1, v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->o:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    :goto_0
    iput-boolean v0, v2, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->o:Z

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->d:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->L6()Lcom/xt/retouch/edit/base/report/TemplateReport;

    move-result-object v2

    iget-object v5, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->b:Ltemplate/ITemplate;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/xt/retouch/edit/base/report/TemplateReport;->f:Ljava/util/Map;

    invoke-interface {v5}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/report/TemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-interface {v2, v5, v0, v1}, Lcom/xt/edit/api/IEditReport;->d9(Ltemplate/ITemplate;J)V

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->d:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->b0:Ljava/util/Set;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->d:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->w6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->d:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->i7()V

    :cond_7
    iget-boolean v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$ApplyTemplateAfterZipDownloadObserver;->d:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
