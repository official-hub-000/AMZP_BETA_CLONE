.class public final synthetic LX/3L8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/resultpage/text/ImageExportPromoteArea;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/resultpage/text/ImageExportPromoteArea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3L8;->a:Lcom/vega/export/edit/resultpage/text/ImageExportPromoteArea;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v2, p0, LX/3L8;->a:Lcom/vega/export/edit/resultpage/text/ImageExportPromoteArea;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iput-boolean p2, v0, Lcom/vega/export/base/BaseExportViewModel;->s:Z

    if-eqz p2, :cond_0

    const-string v1, "on"

    :goto_0
    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, Lcom/vega/export/edit/resultpage/text/ImageExportPromoteArea;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_0
.end method
