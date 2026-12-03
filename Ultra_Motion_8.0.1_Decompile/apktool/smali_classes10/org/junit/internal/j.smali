.class Lorg/junit/internal/j;
.super LPA/n;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method private constructor <init>(LPA/Ml;)V
    .locals 0

    invoke-direct {p0}, LPA/n;-><init>()V

    invoke-static {p1}, LPA/Wre;->gh(LPA/I28;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/junit/internal/j;->n:Ljava/lang/String;

    return-void
.end method

.method static rl(LPA/Ml;)LPA/Ml;
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/junit/internal/j;

    invoke-direct {v0, p0}, Lorg/junit/internal/j;-><init>(LPA/Ml;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public n(LPA/w6;)V
    .locals 1

    iget-object v0, p0, Lorg/junit/internal/j;->n:Ljava/lang/String;

    invoke-interface {p1, v0}, LPA/w6;->n(Ljava/lang/String;)LPA/w6;

    return-void
.end method
