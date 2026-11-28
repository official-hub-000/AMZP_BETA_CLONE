.class public final Lcom/vega/start/MiddleBridgeSoMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/start/MiddleBridgeSoMonitor;

.field public static b:Z

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/start/MiddleBridgeSoMonitor;

    invoke-direct {v0}, Lcom/vega/start/MiddleBridgeSoMonitor;-><init>()V

    sput-object v0, Lcom/vega/start/MiddleBridgeSoMonitor;->a:Lcom/vega/start/MiddleBridgeSoMonitor;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/start/MiddleBridgeSoMonitor;->b:Z

    const-string v1, "cccreator"

    const-string v0, "middle-bridge"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/start/MiddleBridgeSoMonitor;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
