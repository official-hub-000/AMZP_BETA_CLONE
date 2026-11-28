.class public final Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/template/lynx/LynxTemplateLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LoadingLynxTemplateZipDownloadObserver"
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
.field public final a:Ltemplate/ITemplate;

.field public final b:J

.field public final synthetic c:Lcom/xt/edit/template/lynx/LynxTemplateLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/lynx/LynxTemplateLogic;Ltemplate/ITemplate;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;->c:Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;->a:Ltemplate/ITemplate;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;->b:J

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    if-eqz p1, :cond_2

    iget-object v6, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;->c:Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", template zip status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    new-instance v5, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateEffectDownloadObserver;

    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;->a:Ltemplate/ITemplate;

    invoke-direct {v5, v6, v0}, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateEffectDownloadObserver;-><init>(Lcom/xt/edit/template/lynx/LynxTemplateLogic;Ltemplate/ITemplate;)V

    iget-boolean v0, v6, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->o:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->l:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, v6, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->b:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_3

    move-object v7, v0

    :goto_0
    iget-object v4, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;->a:Ltemplate/ITemplate;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;->b:J

    sub-long/2addr v2, v0

    invoke-interface {v7, v4, v2, v3}, Lcom/xt/edit/api/IEditReport;->d9(Ltemplate/ITemplate;J)V

    iget-object v1, v6, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->p:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->q:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$LoadingLynxTemplateZipDownloadObserver;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
