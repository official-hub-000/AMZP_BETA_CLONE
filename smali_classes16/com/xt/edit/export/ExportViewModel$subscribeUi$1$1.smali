.class public final Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/export/api/IExportComponent;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/export/api/IExportComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$1;->e:Lcom/xt/retouch/export/api/IExportComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$1;->e:Lcom/xt/retouch/export/api/IExportComponent;

    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->c:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/export/api/IExportComponent;->c()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
