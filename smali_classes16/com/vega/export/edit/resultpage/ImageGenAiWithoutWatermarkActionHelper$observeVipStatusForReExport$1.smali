.class public final Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper$observeVipStatusForReExport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;",
            ">;",
            "Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper$observeVipStatusForReExport$1;->e:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper$observeVipStatusForReExport$1;->f:Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper$observeVipStatusForReExport$1;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, v3, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;->d:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper$observeVipStatusForReExport$1;->f:Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;

    iget-object v0, v3, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v2, v3, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;->c:Z

    invoke-virtual {v3}, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;->b()V

    goto :goto_0

    :cond_2
    iput-boolean v2, v3, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;->c:Z

    invoke-virtual {v3}, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;->a()V

    goto :goto_0
.end method
