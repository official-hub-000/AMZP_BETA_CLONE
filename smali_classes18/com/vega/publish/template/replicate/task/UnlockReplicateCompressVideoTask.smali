.class public final Lcom/vega/publish/template/replicate/task/UnlockReplicateCompressVideoTask;
.super Lcom/vega/templatepublish/task/OptimizeVideoTask;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/templatepublish/task/OptimizeVideoTask;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "compress_video"

    return-object v0
.end method
