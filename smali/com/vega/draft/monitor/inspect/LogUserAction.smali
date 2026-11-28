.class public abstract Lcom/vega/draft/monitor/inspect/LogUserAction;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/monitor/inspect/LogUserAction$Common;,
        Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;,
        Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;,
        Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;


# instance fields
.field public final actionName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_name"
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final launchNum:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "launch_num"
    .end annotation
.end field

.field public final time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;

    invoke-direct {v0}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/monitor/inspect/LogUserAction;->a:Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/monitor/inspect/LogUserAction;->actionName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/draft/monitor/inspect/LogUserAction;->time:J

    iput-wide p4, p0, Lcom/vega/draft/monitor/inspect/LogUserAction;->launchNum:J

    iput-object p6, p0, Lcom/vega/draft/monitor/inspect/LogUserAction;->extra:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/vega/draft/monitor/inspect/LogUserAction;-><init>(Ljava/lang/String;JJLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/LogUserAction;->actionName:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/LogUserAction;->extra:Ljava/util/Map;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/monitor/inspect/LogUserAction;->launchNum:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/monitor/inspect/LogUserAction;->time:J

    return-wide v0
.end method
