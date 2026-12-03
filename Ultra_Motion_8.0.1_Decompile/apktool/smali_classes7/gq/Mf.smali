.class public final synthetic Lgq/Mf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Ljava/util/Map;

.field public final synthetic O:I

.field public final synthetic n:Lgq/M5;

.field public final synthetic t:[B


# direct methods
.method public synthetic constructor <init>(Lgq/M5;[BILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/Mf;->n:Lgq/M5;

    iput-object p2, p0, Lgq/Mf;->t:[B

    iput p3, p0, Lgq/Mf;->O:I

    iput-object p4, p0, Lgq/Mf;->J2:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lgq/Mf;->n:Lgq/M5;

    iget-object v1, p0, Lgq/Mf;->t:[B

    iget v2, p0, Lgq/Mf;->O:I

    iget-object v3, p0, Lgq/Mf;->J2:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3}, Lgq/M5;->Uo(Lgq/M5;[BILjava/util/Map;)V

    return-void
.end method
