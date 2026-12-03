.class public Lgq/o$j;
.super Ljava/lang/Object;

# interfaces
.implements Lgq/tmw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgq/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field private n:LwqP/I28$n;

.field private final rl:LwqP/I28;

.field final synthetic t:Lgq/o;


# direct methods
.method public constructor <init>(Lgq/o;LwqP/I28;)V
    .locals 0

    iput-object p1, p0, Lgq/o$j;->t:Lgq/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgq/o$j;->rl:LwqP/I28;

    return-void
.end method

.method public static synthetic n(Lgq/o$j;)V
    .locals 3

    iget-object v0, p0, Lgq/o$j;->t:Lgq/o;

    invoke-virtual {v0}, Lgq/o;->nr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "IndexBackfiller"

    const-string v2, "Documents written: %s"

    invoke-static {v1, v2, v0}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lgq/o;->t()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lgq/o$j;->rl(J)V

    return-void
.end method

.method private rl(J)V
    .locals 3

    iget-object v0, p0, Lgq/o$j;->rl:LwqP/I28;

    sget-object v1, LwqP/I28$Ml;->e:LwqP/I28$Ml;

    new-instance v2, Lgq/C;

    invoke-direct {v2, p0}, Lgq/C;-><init>(Lgq/o$j;)V

    invoke-virtual {v0, v1, p1, p2, v2}, LwqP/I28;->KN(LwqP/I28$Ml;JLjava/lang/Runnable;)LwqP/I28$n;

    move-result-object p1

    iput-object p1, p0, Lgq/o$j;->n:LwqP/I28$n;

    return-void
.end method


# virtual methods
.method public start()V
    .locals 2

    invoke-static {}, Lgq/o;->rl()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lgq/o$j;->rl(J)V

    return-void
.end method
