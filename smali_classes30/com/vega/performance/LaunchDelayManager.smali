.class public final Lcom/vega/performance/LaunchDelayManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/LaunchDelayManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/performance/LaunchDelayManager;

    invoke-direct {v0}, Lcom/vega/performance/LaunchDelayManager;-><init>()V

    sput-object v0, Lcom/vega/performance/LaunchDelayManager;->a:Lcom/vega/performance/LaunchDelayManager;

    new-instance v0, Lcom/vega/performance/LaunchDelayConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/performance/LaunchDelayConfig;-><init>(ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
