.class public final synthetic LX/3Nz;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Nz;->a:Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/3Nz;->a:Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->a()V

    return-void
.end method
