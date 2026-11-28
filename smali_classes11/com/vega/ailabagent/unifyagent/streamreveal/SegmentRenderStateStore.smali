.class public final Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateStore;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateStore;->a:Ljava/util/Map;

    return-void
.end method
