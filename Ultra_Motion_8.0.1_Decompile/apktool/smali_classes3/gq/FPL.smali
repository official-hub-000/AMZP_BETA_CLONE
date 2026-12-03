.class public final synthetic Lgq/FPL;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic O:Lgq/pO;

.field public final synthetic n:Lgq/Y5;

.field public final synthetic nr:LwqP/eO;

.field public final synthetic rl:LwqP/aC;

.field public final synthetic t:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lgq/Y5;LwqP/aC;Ljava/util/Map;LwqP/eO;Lgq/pO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/FPL;->n:Lgq/Y5;

    iput-object p2, p0, Lgq/FPL;->rl:LwqP/aC;

    iput-object p3, p0, Lgq/FPL;->t:Ljava/util/Map;

    iput-object p4, p0, Lgq/FPL;->nr:LwqP/eO;

    iput-object p5, p0, Lgq/FPL;->O:Lgq/pO;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lgq/FPL;->n:Lgq/Y5;

    iget-object v1, p0, Lgq/FPL;->rl:LwqP/aC;

    iget-object v2, p0, Lgq/FPL;->t:Ljava/util/Map;

    iget-object v3, p0, Lgq/FPL;->nr:LwqP/eO;

    iget-object v4, p0, Lgq/FPL;->O:Lgq/pO;

    move-object v5, p1

    check-cast v5, Landroid/database/Cursor;

    invoke-static/range {v0 .. v5}, Lgq/Y5;->xMQ(Lgq/Y5;LwqP/aC;Ljava/util/Map;LwqP/eO;Lgq/pO;Landroid/database/Cursor;)V

    return-void
.end method
