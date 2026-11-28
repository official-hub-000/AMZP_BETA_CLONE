.class public abstract Lcom/vega/start/util/AbsHandlerMsgOptimizer;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/start/util/WatchState;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vega/start/util/WatchState;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/start/util/WatchState;->a:Lcom/vega/start/util/WatchState;

    iput-object v0, p0, Lcom/vega/start/util/AbsHandlerMsgOptimizer;->a:Lcom/vega/start/util/WatchState;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/start/util/AbsHandlerMsgOptimizer;->b:Ljava/util/HashMap;

    new-instance v0, LX/06X;

    invoke-direct {v0, p0}, LX/06X;-><init>(Lcom/vega/start/util/AbsHandlerMsgOptimizer;)V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method
