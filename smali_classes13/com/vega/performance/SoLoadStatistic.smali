.class public final Lcom/vega/performance/SoLoadStatistic;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/SoLoadStatistic;

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/SoLoadStatistic;

    invoke-direct {v0}, Lcom/vega/performance/SoLoadStatistic;-><init>()V

    sput-object v0, Lcom/vega/performance/SoLoadStatistic;->a:Lcom/vega/performance/SoLoadStatistic;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
