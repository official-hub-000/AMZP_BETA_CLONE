.class public abstract Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion;,
        Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion;

.field public static final c:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;

.field public static final d:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion$cache$1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->b:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion;

    new-instance v2, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;

    const-string v1, "__hybrid_default"

    const-string v0, "default_bid"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->c:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    long-to-int v0, v1

    div-int/lit16 v0, v0, 0x400

    div-int/lit8 v1, v0, 0x8

    new-instance v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion$cache$1;

    invoke-direct {v0, v1}, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion$cache$1;-><init>(I)V

    sput-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->d:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion$cache$1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/List;Lcom/bytedance/android/monitorV2/standard/ViewEngineType;Z)Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/android/monitorV2/standard/ViewEngineType;",
            "Z)",
            "Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;"
        }
    .end annotation
.end method

.method public final b(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->a:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
