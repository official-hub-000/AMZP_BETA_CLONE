.class public final Lcom/vega/libmedia/VideoPlayer$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/VideoBufferDetailListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/VideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/VideoPlayer$2;->a:Lcom/vega/libmedia/VideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBufferEnd(I)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, Lcom/vega/libmedia/VideoPlayer$2;->a:Lcom/vega/libmedia/VideoPlayer;

    iget-wide v0, v2, Lcom/vega/libmedia/VideoPlayer;->j:J

    sub-long/2addr v3, v0

    iget-object v2, v2, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    const-string v1, "action_type"

    const-string v0, "normal"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer$2;->a:Lcom/vega/libmedia/VideoPlayer;

    iget-object v2, v0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    const-string v1, "duration"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer$2;->a:Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->v0()V

    iget-object v7, p0, Lcom/vega/libmedia/VideoPlayer$2;->a:Lcom/vega/libmedia/VideoPlayer;

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/vega/libmedia/VideoPlayer;->h:Z

    const-wide/16 v1, 0x32

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/libmedia/PlayerReportHelper;->a:Lcom/vega/libmedia/PlayerReportHelper;

    iget-object v1, v7, Lcom/vega/libmedia/VideoPlayer;->f:Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/libmedia/VideoPlayer;->d:Ljava/lang/String;

    iget-object v3, v7, Lcom/vega/libmedia/VideoPlayer;->e:Ljava/lang/String;

    iget-wide v4, v7, Lcom/vega/libmedia/VideoPlayer;->g:J

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v8}, Lcom/vega/libmedia/PlayerReportHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/vega/libmedia/IMainPlayer;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onBufferStart(III)V
    .locals 3

    iget-object v2, p0, Lcom/vega/libmedia/VideoPlayer$2;->a:Lcom/vega/libmedia/VideoPlayer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/libmedia/VideoPlayer;->j:J

    iget-object v1, p0, Lcom/vega/libmedia/VideoPlayer$2;->a:Lcom/vega/libmedia/VideoPlayer;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libmedia/VideoPlayer;->h:Z

    return-void
.end method
