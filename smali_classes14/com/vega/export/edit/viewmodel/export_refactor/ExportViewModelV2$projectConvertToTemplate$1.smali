.class public final Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$projectConvertToTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/editor/EditorService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$projectConvertToTemplate$1;->e:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$projectConvertToTemplate$1;->e:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v0

    return-object v0
.end method
