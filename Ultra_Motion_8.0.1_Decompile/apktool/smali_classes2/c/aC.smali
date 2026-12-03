.class public Lc/aC;
.super Ljava/lang/Object;


# instance fields
.field private final O:LGO/n;

.field private final n:LGO/j;

.field private final nr:LGO/n;

.field private final rl:LGO/n;

.field private final t:LGO/n;


# direct methods
.method constructor <init>(LGO/j;LGO/n;LGO/n;LGO/n;LGO/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/aC;->n:LGO/j;

    iput-object p2, p0, Lc/aC;->rl:LGO/n;

    iput-object p3, p0, Lc/aC;->t:LGO/n;

    iput-object p4, p0, Lc/aC;->nr:LGO/n;

    iput-object p5, p0, Lc/aC;->O:LGO/n;

    return-void
.end method


# virtual methods
.method public O()LGO/n;
    .locals 1

    iget-object v0, p0, Lc/aC;->O:LGO/n;

    return-object v0
.end method

.method public n()LGO/j;
    .locals 1

    iget-object v0, p0, Lc/aC;->n:LGO/j;

    return-object v0
.end method

.method public nr()LGO/n;
    .locals 1

    iget-object v0, p0, Lc/aC;->rl:LGO/n;

    return-object v0
.end method

.method public rl()LGO/n;
    .locals 1

    iget-object v0, p0, Lc/aC;->t:LGO/n;

    return-object v0
.end method

.method public t()LGO/n;
    .locals 1

    iget-object v0, p0, Lc/aC;->nr:LGO/n;

    return-object v0
.end method
