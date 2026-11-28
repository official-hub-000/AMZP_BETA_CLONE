.class public final Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$1$3$filePath$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$1$3$filePath$1;->e:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$1$3$filePath$1;->e:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->g:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->b(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
