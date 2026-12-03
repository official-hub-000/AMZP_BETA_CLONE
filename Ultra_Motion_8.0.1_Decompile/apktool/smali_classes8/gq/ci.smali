.class public final synthetic Lgq/ci;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lgq/g9s;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lgq/g9s;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/ci;->n:Lgq/g9s;

    iput-object p2, p0, Lgq/ci;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgq/ci;->n:Lgq/g9s;

    iget-object v1, p0, Lgq/ci;->t:Ljava/util/List;

    invoke-static {v0, v1}, Lgq/g9s;->t(Lgq/g9s;Ljava/util/List;)V

    return-void
.end method
