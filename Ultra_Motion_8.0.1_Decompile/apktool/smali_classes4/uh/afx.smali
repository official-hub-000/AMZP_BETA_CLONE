.class public Luh/afx;
.super Luh/eO;


# instance fields
.field private final nr:Ljava/util/List;


# direct methods
.method constructor <init>(LpUk/z;LuB/s4;)V
    .locals 1

    sget-object v0, Luh/eO$n;->e:Luh/eO$n;

    invoke-direct {p0, p1, v0, p2}, Luh/eO;-><init>(LpUk/z;Luh/eO$n;LuB/s4;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Luh/afx;->nr:Ljava/util/List;

    invoke-static {v0, p2}, Luh/g9s;->gh(Luh/eO$n;LuB/s4;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public nr(LpUk/fuX;)Z
    .locals 1

    iget-object v0, p0, Luh/afx;->nr:Ljava/util/List;

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
