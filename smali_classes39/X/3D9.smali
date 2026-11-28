.class public final synthetic LX/3D9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3D9;->a:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3D9;->a:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    invoke-virtual {v1}, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;->getDragSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->j(Ljava/lang/String;)V

    return-void
.end method
