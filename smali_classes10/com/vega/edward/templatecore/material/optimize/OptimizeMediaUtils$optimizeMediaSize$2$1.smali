.class public final Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$optimizeMediaSize$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$optimizeMediaSize$2$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$optimizeMediaSize$2$1;->f:Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "OptimizeMediaUtils"

    const-string v0, "optimizeVideoSize invokeOnCancellation"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$optimizeMediaSize$2$1;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/VideoEditorUtils;->b(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$optimizeMediaSize$2$1;->f:Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
