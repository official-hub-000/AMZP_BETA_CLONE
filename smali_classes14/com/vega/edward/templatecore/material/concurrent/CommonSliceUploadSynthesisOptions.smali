.class public final Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

.field public final c:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "[B",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/ss/bduploader/BDExternalFileReader;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;Lkotlin/jvm/functions/Function4;Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager$createOptions$fileReader$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;->a:Z

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;->c:Lkotlin/jvm/functions/Function4;

    iput-object p3, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;->d:Lcom/ss/bduploader/BDExternalFileReader;

    return-void
.end method
