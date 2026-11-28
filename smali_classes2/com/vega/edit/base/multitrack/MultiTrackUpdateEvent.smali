.class public final Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;
.super Lcom/vega/core/viewmodel/SingleEvent;


# instance fields
.field public final b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/UpdateTrackParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    return-void
.end method


# virtual methods
.method public final b()Lcom/vega/edit/base/multitrack/UpdateTrackParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    return-object v0
.end method
