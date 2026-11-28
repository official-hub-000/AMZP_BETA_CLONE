.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToDownload$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToDownload$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToDownload$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    const-string v0, "ExportToDownload"

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
