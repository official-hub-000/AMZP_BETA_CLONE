.class public final Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1$run$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1;->run()V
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
.field public final synthetic e:LX/0jr;

.field public final synthetic f:D

.field public final synthetic g:Lcom/vega/edit/base/ai/VideoExtractManager;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0jr;DLcom/vega/edit/base/ai/VideoExtractManager;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1$run$1;->e:LX/0jr;

    iput-wide p2, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1$run$1;->f:D

    iput-object p4, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1$run$1;->g:Lcom/vega/edit/base/ai/VideoExtractManager;

    iput-object p5, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1$run$1;->h:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1$run$1;->e:LX/0jr;

    iget-wide v3, v2, LX/0jr;->a:D

    iget-wide v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1$run$1;->f:D

    add-double/2addr v3, v0

    iput-wide v3, v2, LX/0jr;->a:D

    const-wide v1, 0x4058c00000000000L    # 99.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1$run$1;->g:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1$run$1;->h:Landroid/content/Context;

    iget-object v3, v1, Lcom/vega/edit/base/ai/VideoExtractManager;->k:Lcom/vega/edit/base/ai/VideoExtractManager$Loading;

    if-nez v3, :cond_0

    new-instance v3, Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;

    invoke-direct {v3, v0, v1}, Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;-><init>(Landroid/content/Context;Lcom/vega/edit/base/ai/VideoExtractManager;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1$run$1;->e:LX/0jr;

    iget-wide v0, v0, LX/0jr;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/vega/edit/base/ai/VideoExtractManager$Loading;->b(I)V

    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "progress = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1$run$1;->e:LX/0jr;

    iget-wide v0, v0, LX/0jr;->a:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InputLinkDialogV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1$run$1;->g:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1$run$1;->h:Landroid/content/Context;

    iget-object v1, v2, Lcom/vega/edit/base/ai/VideoExtractManager;->k:Lcom/vega/edit/base/ai/VideoExtractManager$Loading;

    if-nez v1, :cond_3

    new-instance v1, Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;-><init>(Landroid/content/Context;Lcom/vega/edit/base/ai/VideoExtractManager;)V

    :cond_3
    const/16 v0, 0x63

    invoke-interface {v1, v0}, Lcom/vega/edit/base/ai/VideoExtractManager$Loading;->b(I)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1$run$1;->g:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v0, v0, Lcom/vega/edit/base/ai/VideoExtractManager;->i:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto :goto_0
.end method
