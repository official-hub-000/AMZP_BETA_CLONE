.class public final Lcom/vega/recorder/edit/CameraEditServiceImpl$startSession$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/VEAdapterConfig;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$startSession$1;->e:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iput-object p2, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$startSession$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$startSession$1;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->i:Z

    sget-object v0, Lcom/vega/container/session/DraftType;->d:Lcom/vega/container/session/DraftType;

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->g:Lcom/vega/container/session/DraftType;

    sget-object v0, Lcom/vega/container/session/SessionType;->b:Lcom/vega/container/session/SessionType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->e:Lcom/vega/container/session/SessionType;

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$startSession$1;->e:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->d:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    new-instance v1, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$startSession$1;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->b(Ljava/util/List;)V

    new-instance v1, Lcom/vega/recorder/edit/CameraEditServiceImpl$startSession$1$1;

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$startSession$1;->g:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/recorder/edit/CameraEditServiceImpl$startSession$1$1;-><init>(Ljava/util/List;)V

    iput-object v1, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
