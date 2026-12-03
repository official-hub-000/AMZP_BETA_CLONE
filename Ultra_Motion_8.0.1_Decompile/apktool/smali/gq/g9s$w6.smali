.class Lgq/g9s$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgq/g9s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "w6"
.end annotation


# instance fields
.field private final n:Ljava/util/Map;

.field private final rl:Ljava/util/Set;


# direct methods
.method private constructor <init>(Ljava/util/Map;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/g9s$w6;->n:Ljava/util/Map;

    iput-object p2, p0, Lgq/g9s$w6;->rl:Ljava/util/Set;

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/Map;Ljava/util/Set;Lgq/g9s$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgq/g9s$w6;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method static synthetic n(Lgq/g9s$w6;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lgq/g9s$w6;->n:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic rl(Lgq/g9s$w6;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lgq/g9s$w6;->rl:Ljava/util/Set;

    return-object p0
.end method
