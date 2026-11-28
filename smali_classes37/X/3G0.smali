.class public final synthetic LX/3G0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/MusicColorWaveView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/MusicColorWaveView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3G0;->a:Lcom/vega/audio/library/MusicColorWaveView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3G0;->a:Lcom/vega/audio/library/MusicColorWaveView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/library/MusicColorWaveView;->x:Z

    return-void
.end method
