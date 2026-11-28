.class public final Lcom/vega/edit/editpage/controller/EditExportController$ExportRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/editpage/controller/EditExportController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ExportRunnable"
.end annotation


# instance fields
.field public final a:Z

.field public final synthetic b:Lcom/vega/edit/editpage/controller/EditExportController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/EditExportController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/EditExportController$ExportRunnable;->b:Lcom/vega/edit/editpage/controller/EditExportController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/editpage/controller/EditExportController$ExportRunnable;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportRunnable run , isBenefitRewarded="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/EditExportController$ExportRunnable;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditExportController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/EditExportController$ExportRunnable;->b:Lcom/vega/edit/editpage/controller/EditExportController;

    iget-boolean v1, p0, Lcom/vega/edit/editpage/controller/EditExportController$ExportRunnable;->a:Z

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->e0(Lcom/vega/edit/editpage/controller/BaseEditExportController;ZI)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditExportController$ExportRunnable;->b:Lcom/vega/edit/editpage/controller/EditExportController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
