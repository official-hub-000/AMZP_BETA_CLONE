.class public final synthetic LX/3Nw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Nw;->a:Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/3Nw;->a:Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a()V

    return-void
.end method
