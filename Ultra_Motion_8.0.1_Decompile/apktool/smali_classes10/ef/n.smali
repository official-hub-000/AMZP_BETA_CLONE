.class public Lef/n;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lef/n;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method n(Lef/s4;)V
    .locals 1

    iget-object v0, p0, Lef/n;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public rl(Landroid/graphics/Path;)V
    .locals 2

    iget-object v0, p0, Lef/n;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lef/n;->n:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lef/s4;

    invoke-static {p1, v1}, Lx0/eO;->rl(Landroid/graphics/Path;Lef/s4;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
