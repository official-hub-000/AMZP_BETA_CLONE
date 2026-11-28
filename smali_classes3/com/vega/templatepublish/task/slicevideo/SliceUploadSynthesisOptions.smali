.class public final Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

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

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;Lkotlin/jvm/functions/Function4;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$fileReader$1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->a:Z

    iput-object p1, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iput-object p2, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->c:Lkotlin/jvm/functions/Function4;

    iput-object p3, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->d:Lcom/ss/bduploader/BDExternalFileReader;

    iput-object p4, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method
