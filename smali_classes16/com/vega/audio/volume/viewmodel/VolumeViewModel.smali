.class public abstract Lcom/vega/audio/volume/viewmodel/VolumeViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/volume/viewmodel/VolumeViewModel$Companion;,
        Lcom/vega/audio/volume/viewmodel/VolumeViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/volume/viewmodel/VolumeViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object v0, p0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$Default;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$Default;

    iput-object v0, p0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->g:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    return-void
.end method
