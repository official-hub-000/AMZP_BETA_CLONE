.class public abstract Lcom/vega/edit/base/videotrack/service/VideoTrackingService;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingService;->a:Lcom/vega/container/session/core/ISession;

    return-void
.end method

.method public static synthetic c(Lcom/vega/edit/base/videotrack/service/VideoTrackingService;Lcom/vega/middlebridge/swig/Segment;DDDDLjava/util/Map;)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 p0, p10

    invoke-virtual/range {v0 .. v11}, Lcom/vega/edit/base/videotrack/service/VideoTrackingService;->b(Lcom/vega/middlebridge/swig/Segment;DDDDZLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;Ljava/util/Map;)Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;"
        }
    .end annotation
.end method

.method public final b(Lcom/vega/middlebridge/swig/Segment;DDDDZLjava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "DDDDZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingService;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->g()Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialVideoTrackingModuleJNI;->MaterialVideoTracking_getVersion(JLcom/vega/middlebridge/swig/MaterialVideoTracking;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v14, p10

    move-object/from16 v15, p11

    invoke-static/range {v5 .. v15}, Lcom/vega/edit/base/action/ActionDispatcher;->h0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    return-void

    :cond_0
    move-object v11, v13

    move-object v12, v13

    goto :goto_0
.end method
