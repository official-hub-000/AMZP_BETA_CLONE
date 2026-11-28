.class public Lcom/benchmark/strategy/BXStrategyPublish;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final d:Lcom/benchmark/port/IBXStrategyCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/benchmark/port/IBXStrategyCallback<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/3sx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/benchmark/strategy/BXStrategyPublish;->a:J

    const-string v0, "cc_preview_size"

    iput-object v0, p0, Lcom/benchmark/strategy/BXStrategyPublish;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/benchmark/strategy/BXStrategyPublish;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/benchmark/strategy/BXStrategyPublish;->d:Lcom/benchmark/port/IBXStrategyCallback;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/benchmark/strategy/BXStrategyPublish;->a:J

    return-void
.end method
