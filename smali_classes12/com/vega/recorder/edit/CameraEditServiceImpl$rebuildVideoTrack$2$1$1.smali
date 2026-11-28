.class public final Lcom/vega/recorder/edit/CameraEditServiceImpl$rebuildVideoTrack$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lcom/vega/container/session/core/ISession;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$rebuildVideoTrack$2$1$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$rebuildVideoTrack$2$1$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$rebuildVideoTrack$2$1$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$rebuildVideoTrack$2$1$1;->h:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$rebuildVideoTrack$2$1$1;->e:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->H0(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$rebuildVideoTrack$2$1$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->H0(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$rebuildVideoTrack$2$1$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$rebuildVideoTrack$2$1$1;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
