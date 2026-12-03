.class Lgq/Ln;
.super Ljava/lang/Object;

# interfaces
.implements Lgq/j;


# instance fields
.field private final n:Ljava/util/Map;

.field private final rl:Ljava/util/Map;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgq/Ln;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgq/Ln;->rl:Ljava/util/Map;

    return-void
.end method
