.class public final Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic f:Lcom/vega/smartpack/data/BRollResponsePlayLoad;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/smartpack/data/BRollResponsePlayLoad;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$1;->f:Lcom/vega/smartpack/data/BRollResponsePlayLoad;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->setTaskId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$1;->f:Lcom/vega/smartpack/data/BRollResponsePlayLoad;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/smartpack/data/BRollResponsePlayLoad;->getBRollAnalytics()Lcom/vega/smartpack/data/BRollAnalytics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/smartpack/data/BRollAnalytics;->getPassThrough()Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->setPassThrough(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
