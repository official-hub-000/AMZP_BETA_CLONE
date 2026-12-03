.class final LveW/z;
.super Ljava/lang/Object;

# interfaces
.implements LbF/Dsr;


# instance fields
.field private final n:Ljava/util/Set;

.field private final rl:LveW/eO;

.field private final t:LveW/c;


# direct methods
.method constructor <init>(Ljava/util/Set;LveW/eO;LveW/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LveW/z;->n:Ljava/util/Set;

    iput-object p2, p0, LveW/z;->rl:LveW/eO;

    iput-object p3, p0, LveW/z;->t:LveW/c;

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/String;Ljava/lang/Class;LbF/n;LbF/CN3;)LbF/fuX;
    .locals 6

    iget-object p2, p0, LveW/z;->n:Ljava/util/Set;

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance v0, LveW/l3D;

    iget-object v1, p0, LveW/z;->rl:LveW/eO;

    iget-object v5, p0, LveW/z;->t:LveW/c;

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LveW/l3D;-><init>(LveW/eO;Ljava/lang/String;LbF/n;LbF/CN3;LveW/c;)V

    return-object v0

    :cond_0
    move-object v3, p3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p2, p0, LveW/z;->n:Ljava/util/Set;

    filled-new-array {v3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%s is not supported byt this factory. Supported encodings are: %s."

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
