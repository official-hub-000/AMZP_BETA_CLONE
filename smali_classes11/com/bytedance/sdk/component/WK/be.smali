.class public Lcom/bytedance/sdk/component/WK/be;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/WK/cN$WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/WK/be$WK;
    }
.end annotation


# instance fields
.field public final DL:Lcom/bytedance/sdk/component/WK/WK;

.field public final DOZ:Z

.field public final EOr:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/component/WK/dr;",
            ">;"
        }
    .end annotation
.end field

.field public final Kn:Lcom/bytedance/sdk/component/WK/Eg;

.field public final Rgg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/WK/zJ;",
            ">;"
        }
    .end annotation
.end field

.field public final WK:Lcom/bytedance/sdk/component/WK/stp;

.field public final be:Lcom/bytedance/sdk/component/WK/QfK;

.field public final cq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/WK/Kn;",
            ">;"
        }
    .end annotation
.end field

.field public final dr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/WK/dr$Kn;",
            ">;"
        }
    .end annotation
.end field

.field public final stp:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/WK/DL;Lcom/bytedance/sdk/component/WK/WK;Lcom/bytedance/sdk/component/WK/Kht;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/be;->cq:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/be;->dr:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/be;->Rgg:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/be;->EOr:Ljava/util/Set;

    iput-object p2, p0, Lcom/bytedance/sdk/component/WK/be;->DL:Lcom/bytedance/sdk/component/WK/WK;

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/DL;->dr:Lcom/bytedance/sdk/component/WK/stp;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/be;->WK:Lcom/bytedance/sdk/component/WK/stp;

    new-instance v2, Lcom/bytedance/sdk/component/WK/Eg;

    iget-object v1, p1, Lcom/bytedance/sdk/component/WK/DL;->gtt:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/DL;->QfK:Ljava/util/Set;

    invoke-direct {v2, p3, v1, v0}, Lcom/bytedance/sdk/component/WK/Eg;-><init>(Lcom/bytedance/sdk/component/WK/Kht;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/WK/be;->Kn:Lcom/bytedance/sdk/component/WK/Eg;

    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/component/WK/Eg;->WK(Lcom/bytedance/sdk/component/WK/cN$WK;)V

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/DL;->zJ:Lcom/bytedance/sdk/component/WK/epp$WK;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/WK/Eg;->WK(Lcom/bytedance/sdk/component/WK/epp$WK;)V

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/DL;->DOZ:Lcom/bytedance/sdk/component/WK/QfK;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/be;->be:Lcom/bytedance/sdk/component/WK/QfK;

    iget-boolean v0, p1, Lcom/bytedance/sdk/component/WK/DL;->stp:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/WK/be;->stp:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/component/WK/DL;->EHY:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/WK/be;->DOZ:Z

    return-void
.end method

.method private Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Kn;)Lcom/bytedance/sdk/component/WK/jb;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/WK/be;->DOZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/WK/jb;->cq:Lcom/bytedance/sdk/component/WK/jb;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/WK/be;->Kn:Lcom/bytedance/sdk/component/WK/Eg;

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/WK/be;->stp:Z

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/sdk/component/WK/Eg;->WK(ZLjava/lang/String;Lcom/bytedance/sdk/component/WK/Kn;)Lcom/bytedance/sdk/component/WK/jb;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/WK/be;)Lcom/bytedance/sdk/component/WK/stp;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/WK/be;->WK:Lcom/bytedance/sdk/component/WK/stp;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/WK/be;)Lcom/bytedance/sdk/component/WK/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/WK/be;->DL:Lcom/bytedance/sdk/component/WK/WK;

    return-object p0
.end method

.method private WK(Lcom/bytedance/sdk/component/WK/zJ;Lcom/bytedance/sdk/component/WK/Rgg;Lcom/bytedance/sdk/component/WK/EOr;)Lcom/bytedance/sdk/component/WK/be$WK;
    .locals 3

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/zJ;->Rgg:Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Lcom/bytedance/sdk/component/WK/be;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Kn;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lcom/bytedance/sdk/component/WK/Rgg;->WK(Ljava/lang/Object;Lcom/bytedance/sdk/component/WK/EOr;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/component/WK/be$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be;->WK:Lcom/bytedance/sdk/component/WK/stp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/WK/stp;->WK(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/WK/MG;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/component/WK/be$WK;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method private WK(Lcom/bytedance/sdk/component/WK/zJ;Lcom/bytedance/sdk/component/WK/cq;Lcom/bytedance/sdk/component/WK/jb;)Lcom/bytedance/sdk/component/WK/be$WK;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/component/WK/NP;

    iget-object v1, p1, Lcom/bytedance/sdk/component/WK/zJ;->dr:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/component/WK/be$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/WK/be$2;-><init>(Lcom/bytedance/sdk/component/WK/be;Lcom/bytedance/sdk/component/WK/zJ;)V

    invoke-direct {v2, v1, p3, v0}, Lcom/bytedance/sdk/component/WK/NP;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/jb;Lcom/bytedance/sdk/component/WK/NP$WK;)V

    new-instance v2, Lcom/bytedance/sdk/component/WK/be$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/WK/MG;->WK()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/component/WK/be$WK;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method private WK(Lcom/bytedance/sdk/component/WK/zJ;Lcom/bytedance/sdk/component/WK/dr;Lcom/bytedance/sdk/component/WK/EOr;)Lcom/bytedance/sdk/component/WK/be$WK;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be;->EOr:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/zJ;->Rgg:Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Lcom/bytedance/sdk/component/WK/be;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Kn;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/component/WK/be$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/WK/be$1;-><init>(Lcom/bytedance/sdk/component/WK/be;Lcom/bytedance/sdk/component/WK/zJ;Lcom/bytedance/sdk/component/WK/dr;)V

    invoke-virtual {p2, v1, p3, v0}, Lcom/bytedance/sdk/component/WK/dr;->WK(Ljava/lang/Object;Lcom/bytedance/sdk/component/WK/EOr;Lcom/bytedance/sdk/component/WK/dr$WK;)V

    new-instance v2, Lcom/bytedance/sdk/component/WK/be$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/WK/MG;->WK()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/component/WK/be$WK;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method private WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Kn;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/component/WK/be;->WK:Lcom/bytedance/sdk/component/WK/stp;

    invoke-static {p2}, Lcom/bytedance/sdk/component/WK/be;->WK(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p1, v0}, Lcom/bytedance/sdk/component/WK/stp;->WK(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Ljava/lang/Object;)[Ljava/lang/reflect/Type;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Method is not parameterized?!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/component/WK/be;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/WK/be;->EOr:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/WK/zJ;Lcom/bytedance/sdk/component/WK/EOr;)Lcom/bytedance/sdk/component/WK/be$WK;
    .locals 5

    iget-object v1, p0, Lcom/bytedance/sdk/component/WK/be;->cq:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/zJ;->dr:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/component/WK/Kn;

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    :try_start_0
    iget-object v0, p2, Lcom/bytedance/sdk/component/WK/EOr;->Kn:Ljava/lang/String;

    invoke-direct {p0, v0, v4}, Lcom/bytedance/sdk/component/WK/be;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Kn;)Lcom/bytedance/sdk/component/WK/jb;

    move-result-object v1

    iput-object v1, p2, Lcom/bytedance/sdk/component/WK/EOr;->dr:Lcom/bytedance/sdk/component/WK/jb;

    if-eqz v1, :cond_1

    instance-of v0, v4, Lcom/bytedance/sdk/component/WK/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/WK/zJ;->toString()Ljava/lang/String;

    check-cast v4, Lcom/bytedance/sdk/component/WK/Rgg;

    invoke-direct {p0, p1, v4, p2}, Lcom/bytedance/sdk/component/WK/be;->WK(Lcom/bytedance/sdk/component/WK/zJ;Lcom/bytedance/sdk/component/WK/Rgg;Lcom/bytedance/sdk/component/WK/EOr;)Lcom/bytedance/sdk/component/WK/be$WK;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v4, Lcom/bytedance/sdk/component/WK/cq;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/WK/zJ;->toString()Ljava/lang/String;

    check-cast v4, Lcom/bytedance/sdk/component/WK/cq;

    invoke-direct {p0, p1, v4, v1}, Lcom/bytedance/sdk/component/WK/be;->WK(Lcom/bytedance/sdk/component/WK/zJ;Lcom/bytedance/sdk/component/WK/cq;Lcom/bytedance/sdk/component/WK/jb;)Lcom/bytedance/sdk/component/WK/be$WK;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/WK/zJ;->toString()Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/component/WK/ZNG;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/component/WK/ZNG;-><init>(I)V

    throw v0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/component/WK/be;->dr:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/zJ;->dr:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/WK/dr$Kn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/sdk/component/WK/dr$Kn;->WK()Lcom/bytedance/sdk/component/WK/dr;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/zJ;->dr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/WK/Kn;->WK(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/sdk/component/WK/EOr;->Kn:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/be;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Kn;)Lcom/bytedance/sdk/component/WK/jb;

    move-result-object v0

    iput-object v0, p2, Lcom/bytedance/sdk/component/WK/EOr;->dr:Lcom/bytedance/sdk/component/WK/jb;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/WK/zJ;->toString()Ljava/lang/String;

    invoke-direct {p0, p1, v1, p2}, Lcom/bytedance/sdk/component/WK/be;->WK(Lcom/bytedance/sdk/component/WK/zJ;Lcom/bytedance/sdk/component/WK/dr;Lcom/bytedance/sdk/component/WK/EOr;)Lcom/bytedance/sdk/component/WK/be$WK;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/WK/zJ;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/WK/dr;->dr()V

    new-instance v0, Lcom/bytedance/sdk/component/WK/ZNG;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/component/WK/ZNG;-><init>(I)V

    throw v0
    :try_end_0
    .catch Lcom/bytedance/sdk/component/WK/Kht$WK; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/WK/zJ;->toString()Ljava/lang/String;

    return-object v3

    :catch_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/WK/zJ;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be;->Rgg:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/sdk/component/WK/be$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/WK/MG;->WK()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/component/WK/be$WK;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public WK()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be;->EOr:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/WK/dr;->Rgg()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be;->EOr:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be;->cq:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be;->dr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be;->Kn:Lcom/bytedance/sdk/component/WK/Eg;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/WK/Eg;->Kn(Lcom/bytedance/sdk/component/WK/cN$WK;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/WK/Rgg<",
            "**>;)V"
        }
    .end annotation

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/WK/Kn;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be;->cq:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/dr$Kn;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be;->dr:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
