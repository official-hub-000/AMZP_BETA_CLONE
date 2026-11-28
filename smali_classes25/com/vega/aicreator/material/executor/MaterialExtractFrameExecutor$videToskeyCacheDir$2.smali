.class public final Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$videToskeyCacheDir$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$videToskeyCacheDir$2;->e:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/aimoment/util/AiMomentExKt;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/toskey/cache/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$videToskeyCacheDir$2;->e:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget v0, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$videToskeyCacheDir$2;->e:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget v0, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->h:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$videToskeyCacheDir$2;->e:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget v0, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
