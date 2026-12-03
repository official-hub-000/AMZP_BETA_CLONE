.class Lgq/mrQ$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgq/mrQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation


# instance fields
.field private final J2:Ljava/util/Iterator;

.field private O:I

.field private final n:Lgq/mrQ;

.field private final nr:Ljava/util/List;

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgq/mrQ;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lgq/mrQ$n;->O:I

    iput-object p1, p0, Lgq/mrQ$n;->n:Lgq/mrQ;

    iput-object p2, p0, Lgq/mrQ$n;->rl:Ljava/lang/String;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lgq/mrQ$n;->nr:Ljava/util/List;

    iput-object p4, p0, Lgq/mrQ$n;->t:Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lgq/mrQ$n;->J2:Ljava/util/Iterator;

    return-void
.end method

.method constructor <init>(Lgq/mrQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lgq/mrQ$n;->O:I

    iput-object p1, p0, Lgq/mrQ$n;->n:Lgq/mrQ;

    iput-object p2, p0, Lgq/mrQ$n;->rl:Ljava/lang/String;

    iput-object p3, p0, Lgq/mrQ$n;->nr:Ljava/util/List;

    iput-object p5, p0, Lgq/mrQ$n;->t:Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lgq/mrQ$n;->J2:Ljava/util/Iterator;

    return-void
.end method

.method private rl()[Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lgq/mrQ$n;->nr:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lgq/mrQ$n;->J2:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lgq/mrQ$n;->nr:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rsub-int v2, v2, 0x384

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lgq/mrQ$n;->J2:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method O()Lgq/mrQ$Ml;
    .locals 6

    iget v0, p0, Lgq/mrQ$n;->O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgq/mrQ$n;->O:I

    invoke-direct {p0}, Lgq/mrQ$n;->rl()[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lgq/mrQ$n;->n:Lgq/mrQ;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lgq/mrQ$n;->rl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v0

    const-string v4, ", "

    const-string v5, "?"

    invoke-static {v5, v3, v4}, LwqP/Z;->S(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lgq/mrQ$n;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v1

    invoke-virtual {v1, v0}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object v0

    return-object v0
.end method

.method n()V
    .locals 6

    iget v0, p0, Lgq/mrQ$n;->O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgq/mrQ$n;->O:I

    invoke-direct {p0}, Lgq/mrQ$n;->rl()[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lgq/mrQ$n;->n:Lgq/mrQ;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lgq/mrQ$n;->rl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v0

    const-string v4, ", "

    const-string v5, "?"

    invoke-static {v5, v3, v4}, LwqP/Z;->S(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lgq/mrQ$n;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method nr()Z
    .locals 1

    iget-object v0, p0, Lgq/mrQ$n;->J2:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method t()I
    .locals 1

    iget v0, p0, Lgq/mrQ$n;->O:I

    return v0
.end method
