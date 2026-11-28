.class public Lcom/vega/report/TrackEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/report/TrackEvent$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/report/TrackParams;

.field public c:Lcom/vega/report/ITrackNode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/report/TrackEvent$Companion;

    invoke-direct {v0}, Lcom/vega/report/TrackEvent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/report/TrackEvent;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/report/TrackParams;

    invoke-direct {v0}, Lcom/vega/report/TrackParams;-><init>()V

    iput-object v0, p0, Lcom/vega/report/TrackEvent;->b:Lcom/vega/report/TrackParams;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/report/IEventExtension;

    invoke-interface {v2}, Lcom/vega/report/IEventExtension;->b()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/report/TrackEvent;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/report/TrackEvent;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/report/TrackEvent;->b:Lcom/vega/report/TrackParams;

    invoke-interface {v2, v1, v0}, Lcom/vega/report/IEventExtension;->a(Ljava/lang/String;Lcom/vega/report/TrackParams;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/report/TrackEvent;->c:Lcom/vega/report/ITrackNode;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/vega/report/IEventExtension;->b()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/report/TrackEvent;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/report/TrackEvent;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/report/TrackEvent;->b:Lcom/vega/report/TrackParams;

    invoke-interface {v2, v1, v0}, Lcom/vega/report/IEventExtension;->a(Ljava/lang/String;Lcom/vega/report/TrackParams;)V

    :cond_2
    invoke-interface {v2}, Lcom/vega/report/ITrackNode;->getParentNode()V

    :cond_3
    iget-object v0, p0, Lcom/vega/report/TrackEvent;->b:Lcom/vega/report/TrackParams;

    iget-object v0, v0, Lcom/vega/report/TrackParams;->a:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v1, p0, Lcom/vega/report/TrackEvent;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/report/TrackEvent;->b:Lcom/vega/report/TrackParams;

    iget-object v0, v0, Lcom/vega/report/TrackParams;->a:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/report/TrackEvent;->b:Lcom/vega/report/TrackParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/report/TrackParams;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    iget-object v0, v1, Lcom/vega/report/TrackParams;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
