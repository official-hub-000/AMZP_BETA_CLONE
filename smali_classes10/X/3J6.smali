.class public final synthetic LX/3J6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3J6;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3J6;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->x8(Ljava/lang/String;)V

    return-void
.end method
