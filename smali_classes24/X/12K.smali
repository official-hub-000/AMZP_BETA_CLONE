.class public final synthetic LX/12K;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/AdapterTimeRange;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/AdapterTimeRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12K;->a:Lcom/vega/middlebridge/swig/AdapterTimeRange;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/CurrentTimeRespStruct;)V
    .locals 3

    iget-object v2, p0, LX/12K;->a:Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/CurrentTimeRespStruct;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    return-void
.end method
