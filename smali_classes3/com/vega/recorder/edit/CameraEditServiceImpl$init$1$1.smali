.class public final Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/PlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/edit/CameraEditServiceImpl;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1$1;->e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iput-object p2, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/middlebridge/swig/PlayerStatus;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playerStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraEditService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1$1;->e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iget-object v1, v0, Lcom/vega/recorder/edit/CameraEditServiceImpl;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1$1;->e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iget-boolean v0, v0, Lcom/vega/recorder/edit/CameraEditServiceImpl;->d:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1$1;->f:Lcom/vega/container/session/core/ISession;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    iget-object v2, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1$1;->e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iget-object v1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1$1;->f:Lcom/vega/container/session/core/ISession;

    const-string v0, "eof"

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/edit/CameraEditServiceImpl;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1$1;->e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iget-object v1, v0, Lcom/vega/recorder/edit/CameraEditServiceImpl;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
