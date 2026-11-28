.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/PreviewPerformanceUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/PreviewPerformanceUtil;

.field public static final b:Lcom/vega/util/Stopwatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/PreviewPerformanceUtil;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/PreviewPerformanceUtil;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/PreviewPerformanceUtil;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/PreviewPerformanceUtil;

    new-instance v1, Lcom/vega/util/Stopwatch;

    const-string v0, "preview_first_frame"

    invoke-direct {v1, v0}, Lcom/vega/util/Stopwatch;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/PreviewPerformanceUtil;->b:Lcom/vega/util/Stopwatch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
