.class public final LBC/o;
.super LBC/Wre;


# instance fields
.field private final O:LBC/Ml;

.field private final nr:LpUk/l3D;


# direct methods
.method public constructor <init>(LpUk/C;LpUk/l3D;LBC/Ml;LBC/qz;)V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LBC/o;-><init>(LpUk/C;LpUk/l3D;LBC/Ml;LBC/qz;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LpUk/C;LpUk/l3D;LBC/Ml;LBC/qz;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p4, p5}, LBC/Wre;-><init>(LpUk/C;LBC/qz;Ljava/util/List;)V

    iput-object p2, p0, LBC/o;->nr:LpUk/l3D;

    iput-object p3, p0, LBC/o;->O:LBC/Ml;

    return-void
.end method

.method private HI()Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LBC/o;->O:LBC/Ml;

    invoke-virtual {v1}, LBC/Ml;->rl()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/z;

    invoke-virtual {v2}, LpUk/I28;->gh()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, LBC/o;->nr:LpUk/l3D;

    invoke-virtual {v3, v2}, LpUk/l3D;->KN(LpUk/z;)LuB/s4;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private ty()Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LBC/Wre;->O()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBC/I28;

    invoke-virtual {v2}, LBC/I28;->n()LpUk/z;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public ck()LpUk/l3D;
    .locals 1

    iget-object v0, p0, LBC/o;->nr:LpUk/l3D;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LBC/o;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LBC/o;

    invoke-virtual {p0, p1}, LBC/Wre;->KN(LBC/Wre;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LBC/o;->nr:LpUk/l3D;

    iget-object v3, p1, LBC/o;->nr:LpUk/l3D;

    invoke-virtual {v2, v3}, LpUk/l3D;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LBC/Wre;->O()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, LBC/Wre;->O()Ljava/util/List;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LBC/Wre;->xMQ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LBC/o;->nr:LpUk/l3D;

    invoke-virtual {v1}, LpUk/l3D;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public n(LpUk/QJ;LBC/Ml;Lcom/google/firebase/Timestamp;)LBC/Ml;
    .locals 2

    invoke-virtual {p0, p1}, LBC/Wre;->az(LpUk/QJ;)V

    invoke-virtual {p0}, LBC/Wre;->Uo()LBC/qz;

    move-result-object v0

    invoke-virtual {v0, p1}, LBC/qz;->O(LpUk/QJ;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0, p3, p1}, LBC/Wre;->gh(Lcom/google/firebase/Timestamp;LpUk/QJ;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {p0}, LBC/o;->HI()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, LpUk/QJ;->getData()LpUk/l3D;

    move-result-object v1

    invoke-virtual {v1, v0}, LpUk/l3D;->gh(Ljava/util/Map;)V

    invoke-virtual {v1, p3}, LpUk/l3D;->gh(Ljava/util/Map;)V

    invoke-virtual {p1}, LpUk/QJ;->getVersion()LpUk/UGc;

    move-result-object p3

    invoke-virtual {p1}, LpUk/QJ;->getData()LpUk/l3D;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LpUk/QJ;->gh(LpUk/UGc;LpUk/l3D;)LpUk/QJ;

    move-result-object p1

    invoke-virtual {p1}, LpUk/QJ;->Z()LpUk/QJ;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/util/HashSet;

    invoke-virtual {p2}, LBC/Ml;->rl()Ljava/util/Set;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p2, p0, LBC/o;->O:LBC/Ml;

    invoke-virtual {p2}, LBC/Ml;->rl()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, LBC/o;->ty()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, LBC/Ml;->n(Ljava/util/Set;)LBC/Ml;

    move-result-object p1

    return-object p1
.end method

.method public nr()LBC/Ml;
    .locals 1

    iget-object v0, p0, LBC/o;->O:LBC/Ml;

    return-object v0
.end method

.method public rl(LpUk/QJ;LBC/Dsr;)V
    .locals 3

    invoke-virtual {p0, p1}, LBC/Wre;->az(LpUk/QJ;)V

    invoke-virtual {p0}, LBC/Wre;->Uo()LBC/qz;

    move-result-object v0

    invoke-virtual {v0, p1}, LBC/qz;->O(LpUk/QJ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LBC/Dsr;->rl()LpUk/UGc;

    move-result-object p2

    invoke-virtual {p1, p2}, LpUk/QJ;->az(LpUk/UGc;)LpUk/QJ;

    return-void

    :cond_0
    invoke-virtual {p2}, LBC/Dsr;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LBC/Wre;->qie(LpUk/QJ;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, LpUk/QJ;->getData()LpUk/l3D;

    move-result-object v1

    invoke-direct {p0}, LBC/o;->HI()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, LpUk/l3D;->gh(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LpUk/l3D;->gh(Ljava/util/Map;)V

    invoke-virtual {p2}, LBC/Dsr;->rl()LpUk/UGc;

    move-result-object p2

    invoke-virtual {p1}, LpUk/QJ;->getData()LpUk/l3D;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LpUk/QJ;->gh(LpUk/UGc;LpUk/l3D;)LpUk/QJ;

    move-result-object p1

    invoke-virtual {p1}, LpUk/QJ;->o()LpUk/QJ;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    sget-object v1, Landroidx/constraintlayout/core/dsl/kYF/obbPUqyhtS;->KlPNFOpWJrjD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LBC/Wre;->mUb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBC/o;->O:LBC/Ml;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBC/o;->nr:LpUk/l3D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
