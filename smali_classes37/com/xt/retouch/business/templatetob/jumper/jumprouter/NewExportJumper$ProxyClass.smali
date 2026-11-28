.class public final Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/export/api/IExportFunctionProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ProxyClass"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

.field public final synthetic b:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;Lcom/xt/retouch/export/api/IExportFunctionProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/export/api/IExportFunctionProvider;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->b:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    return-void
.end method


# virtual methods
.method public final K()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->K()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->a()Z

    move-result v0

    return v0
.end method

.method public final b()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final c()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->e()Z

    move-result v0

    return v0
.end method

.method public final f()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->f()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final g()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final getExportShareConfig()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/config/api/model/ExportShareConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->getExportShareConfig()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final h()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/export/api/ExportEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    return-object v0
.end method

.method public final j()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->j()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final k()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->k()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lcom/xt/retouch/export/impl/component/BaseExportComponent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0, p1}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->l(Lcom/xt/retouch/export/impl/component/BaseExportComponent;)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->b:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->w0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->m()V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->n()V

    return-void
.end method

.method public final o()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->o()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->onResume()V

    return-void
.end method

.method public final p()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->p()I

    move-result v0

    return v0
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->q()V

    return-void
.end method

.method public final r()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->r()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final s()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->s()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final y(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0, p1}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->y(Z)V

    return-void
.end method
