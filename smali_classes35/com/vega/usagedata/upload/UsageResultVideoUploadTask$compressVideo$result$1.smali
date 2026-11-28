.class public final Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$compressVideo$result$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;


# direct methods
.method public constructor <init>(Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$compressVideo$result$1;->a:Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$compressVideo$result$1;->a:Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;

    iput-object p1, v0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->k:Ljava/lang/String;

    return-void
.end method

.method public final onProgress(F)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$compressVideo$result$1;->a:Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;

    iget-object v0, v0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "result video compress progress = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UsageVideoUploadTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
