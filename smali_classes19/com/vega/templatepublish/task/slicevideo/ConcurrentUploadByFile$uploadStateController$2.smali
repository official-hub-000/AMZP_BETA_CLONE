.class public final Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$uploadStateController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/templatepublish/task/slicevideo/UploadStateController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$uploadStateController$2;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$uploadStateController$2;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$uploadStateController$2;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
