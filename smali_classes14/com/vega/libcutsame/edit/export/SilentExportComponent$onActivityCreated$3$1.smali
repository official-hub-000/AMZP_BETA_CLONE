.class public final Lcom/vega/libcutsame/edit/export/SilentExportComponent$onActivityCreated$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/export/SilentExportComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/SilentExportComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent$onActivityCreated$3$1;->e:Lcom/vega/libcutsame/edit/export/SilentExportComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent$onActivityCreated$3$1;->e:Lcom/vega/libcutsame/edit/export/SilentExportComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->t()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent$onActivityCreated$3$1;->e:Lcom/vega/libcutsame/edit/export/SilentExportComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->z6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent$onActivityCreated$3$1;->e:Lcom/vega/libcutsame/edit/export/SilentExportComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->h7()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent$onActivityCreated$3$1;->e:Lcom/vega/libcutsame/edit/export/SilentExportComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->t()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->o6(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
