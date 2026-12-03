.class public final synthetic Lgq/pq;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Ljava/util/SortedSet;

.field public final synthetic rl:LpUk/eO;

.field public final synthetic t:LpUk/C;


# direct methods
.method public synthetic constructor <init>(Ljava/util/SortedSet;LpUk/eO;LpUk/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/pq;->n:Ljava/util/SortedSet;

    iput-object p2, p0, Lgq/pq;->rl:LpUk/eO;

    iput-object p3, p0, Lgq/pq;->t:LpUk/C;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lgq/pq;->n:Ljava/util/SortedSet;

    iget-object v1, p0, Lgq/pq;->rl:LpUk/eO;

    iget-object v2, p0, Lgq/pq;->t:LpUk/C;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Lgq/qYU;->gh(Ljava/util/SortedSet;LpUk/eO;LpUk/C;Landroid/database/Cursor;)V

    return-void
.end method
