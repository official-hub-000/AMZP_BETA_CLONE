.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModel$tiktokExportViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ImageExportViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/editor/EditorService;Lcom/vega/audio/musiccheck/MusicCheckViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/edit/viewmodel/ImageTiktokExportViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$tiktokExportViewModel$2;->e:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/export/edit/viewmodel/ImageTiktokExportViewModel;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$tiktokExportViewModel$2;->e:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-direct {v1, v0}, Lcom/vega/export/edit/viewmodel/ImageTiktokExportViewModel;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    return-object v1
.end method
