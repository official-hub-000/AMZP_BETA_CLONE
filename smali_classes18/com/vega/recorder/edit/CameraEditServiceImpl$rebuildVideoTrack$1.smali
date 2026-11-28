.class public final Lcom/vega/recorder/edit/CameraEditServiceImpl$rebuildVideoTrack$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/edit/CameraEditServiceImpl;->h(Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$rebuildVideoTrack$1;->e:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iput-object p2, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$rebuildVideoTrack$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->i:Z

    sget-object v0, Lcom/vega/container/session/DraftType;->d:Lcom/vega/container/session/DraftType;

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->g:Lcom/vega/container/session/DraftType;

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$rebuildVideoTrack$1;->e:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->d:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    new-instance v1, Lcom/vega/recorder/edit/CameraEditServiceImpl$rebuildVideoTrack$1$1;

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$rebuildVideoTrack$1;->f:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/recorder/edit/CameraEditServiceImpl$rebuildVideoTrack$1$1;-><init>(Ljava/util/List;)V

    iput-object v1, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
