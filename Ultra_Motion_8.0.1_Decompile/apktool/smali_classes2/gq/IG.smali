.class public final synthetic Lgq/IG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:Lgq/Y5;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic r:LwqP/eO;

.field public final synthetic t:[B


# direct methods
.method public synthetic constructor <init>(Lgq/Y5;[BIILwqP/eO;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/IG;->n:Lgq/Y5;

    iput-object p2, p0, Lgq/IG;->t:[B

    iput p3, p0, Lgq/IG;->O:I

    iput p4, p0, Lgq/IG;->J2:I

    iput-object p5, p0, Lgq/IG;->r:LwqP/eO;

    iput-object p6, p0, Lgq/IG;->o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lgq/IG;->n:Lgq/Y5;

    iget-object v1, p0, Lgq/IG;->t:[B

    iget v2, p0, Lgq/IG;->O:I

    iget v3, p0, Lgq/IG;->J2:I

    iget-object v4, p0, Lgq/IG;->r:LwqP/eO;

    iget-object v5, p0, Lgq/IG;->o:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, Lgq/Y5;->KN(Lgq/Y5;[BIILwqP/eO;Ljava/util/Map;)V

    return-void
.end method
