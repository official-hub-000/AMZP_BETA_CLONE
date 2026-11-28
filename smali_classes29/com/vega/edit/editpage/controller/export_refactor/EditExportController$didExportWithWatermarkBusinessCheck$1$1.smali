.class public final Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$didExportWithWatermarkBusinessCheck$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;ZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$didExportWithWatermarkBusinessCheck$1$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    iput-boolean p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$didExportWithWatermarkBusinessCheck$1$1;->f:Z

    iput-boolean p3, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$didExportWithWatermarkBusinessCheck$1$1;->g:Z

    iput-boolean p4, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$didExportWithWatermarkBusinessCheck$1$1;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$didExportWithWatermarkBusinessCheck$1$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    iget-boolean v2, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$didExportWithWatermarkBusinessCheck$1$1;->f:Z

    iget-boolean v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$didExportWithWatermarkBusinessCheck$1$1;->g:Z

    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$didExportWithWatermarkBusinessCheck$1$1;->h:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->h0(ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
