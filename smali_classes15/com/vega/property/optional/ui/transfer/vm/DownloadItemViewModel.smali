.class public Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/vega/cloud/upload/view/IUploadDraftItem;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$pkgDownloadListener$1;

.field public h:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;-><init>()V

    new-instance v0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$pkgDownloadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$pkgDownloadListener$1;-><init>(Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->g:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$pkgDownloadListener$1;

    new-instance v0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;-><init>(Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->k:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;

    return-void
.end method


# virtual methods
.method public final n6(Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->d:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->f:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, p1, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->e:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->g:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$pkgDownloadListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->b(Lcom/vega/cloud/download/PkgDownloadStatusListener;)V

    return-void
.end method
