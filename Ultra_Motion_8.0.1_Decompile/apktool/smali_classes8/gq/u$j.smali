.class public Lgq/u$j;
.super Ljava/lang/Object;

# interfaces
.implements Lgq/tmw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgq/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field final synthetic O:Lgq/u;

.field private final n:LwqP/I28;

.field private nr:LwqP/I28$n;

.field private final rl:Lgq/g9s;

.field private t:Z


# direct methods
.method public constructor <init>(Lgq/u;LwqP/I28;Lgq/g9s;)V
    .locals 0

    iput-object p1, p0, Lgq/u$j;->O:Lgq/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgq/u$j;->t:Z

    iput-object p2, p0, Lgq/u$j;->n:LwqP/I28;

    iput-object p3, p0, Lgq/u$j;->rl:Lgq/g9s;

    return-void
.end method

.method public static synthetic n(Lgq/u$j;)V
    .locals 2

    iget-object v0, p0, Lgq/u$j;->rl:Lgq/g9s;

    iget-object v1, p0, Lgq/u$j;->O:Lgq/u;

    invoke-virtual {v0, v1}, Lgq/g9s;->HI(Lgq/u;)Lgq/u$w6;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgq/u$j;->t:Z

    invoke-direct {p0}, Lgq/u$j;->rl()V

    return-void
.end method

.method private rl()V
    .locals 5

    iget-boolean v0, p0, Lgq/u$j;->t:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lgq/u;->t()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgq/u;->nr()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Lgq/u$j;->n:LwqP/I28;

    sget-object v3, LwqP/I28$Ml;->S:LwqP/I28$Ml;

    new-instance v4, Lgq/DAz;

    invoke-direct {v4, p0}, Lgq/DAz;-><init>(Lgq/u$j;)V

    invoke-virtual {v2, v3, v0, v1, v4}, LwqP/I28;->KN(LwqP/I28$Ml;JLjava/lang/Runnable;)LwqP/I28$n;

    move-result-object v0

    iput-object v0, p0, Lgq/u$j;->nr:LwqP/I28$n;

    return-void
.end method


# virtual methods
.method public start()V
    .locals 4

    iget-object v0, p0, Lgq/u$j;->O:Lgq/u;

    invoke-static {v0}, Lgq/u;->rl(Lgq/u;)Lgq/u$n;

    move-result-object v0

    iget-wide v0, v0, Lgq/u$n;->n:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lgq/u$j;->rl()V

    :cond_0
    return-void
.end method
