.class public final Lcom/vega/export/edit/viewmodel/ImageTiktokExportViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/ImageTiktokExportViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

.field public d:Lcom/vega/export/edit/model/TiktokPostMusicInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/ImageTiktokExportViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/ImageTiktokExportViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageTiktokExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    return-void
.end method
