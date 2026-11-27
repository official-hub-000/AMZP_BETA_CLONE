.class public final LE06/mW;
.super LE06/Bt;


# instance fields
.field private final H:LE06/vp;

.field private final R6:Ljava/util/Map;

.field private T:Z

.field private final X:LE06/uS;

.field private final cD:LE06/kh;

.field private final ojl:LE06/N;

.field private final q:LE06/g;

.field private uKP:LE06/sKo;

.field private final x:Ljava/util/Map;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, LE06/Bt;-><init>()V

    new-instance v0, LE06/kh;

    invoke-direct {v0}, LE06/kh;-><init>()V

    iput-object v0, p0, LE06/mW;->cD:LE06/kh;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LE06/mW;->x:Ljava/util/Map;

    new-instance v0, LE06/g;

    invoke-direct {v0}, LE06/g;-><init>()V

    iput-object v0, p0, LE06/mW;->q:LE06/g;

    new-instance v0, LE06/vp;

    invoke-direct {v0, p0}, LE06/vp;-><init>(LE06/mW;)V

    iput-object v0, p0, LE06/mW;->H:LE06/vp;

    new-instance v0, LE06/uS;

    invoke-direct {v0}, LE06/uS;-><init>()V

    iput-object v0, p0, LE06/mW;->X:LE06/uS;

    new-instance v0, LE06/N;

    invoke-direct {v0}, LE06/N;-><init>()V

    iput-object v0, p0, LE06/mW;->ojl:LE06/N;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LE06/mW;->R6:Ljava/util/Map;

    return-void
.end method

.method private ah(LE06/sKo;)V
    .locals 0

    iput-object p1, p0, LE06/mW;->uKP:LE06/sKo;

    return-void
.end method

.method public static cLW()LE06/mW;
    .locals 2

    new-instance v0, LE06/mW;

    invoke-direct {v0}, LE06/mW;-><init>()V

    new-instance v1, LE06/KLa;

    invoke-direct {v1, v0}, LE06/KLa;-><init>(LE06/mW;)V

    invoke-direct {v0, v1}, LE06/mW;->ah(LE06/sKo;)V

    return-object v0
.end method

.method public static pM1(LE06/BM$A;LE06/et;)LE06/mW;
    .locals 2

    new-instance v0, LE06/mW;

    invoke-direct {v0}, LE06/mW;-><init>()V

    new-instance v1, LE06/eWj;

    invoke-direct {v1, v0, p0, p1}, LE06/eWj;-><init>(LE06/mW;LE06/BM$A;LE06/et;)V

    invoke-direct {v0, v1}, LE06/mW;->ah(LE06/sKo;)V

    return-object v0
.end method


# virtual methods
.method E()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, LE06/mW;->x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method FT()LE06/vp;
    .locals 1

    iget-object v0, p0, LE06/mW;->H:LE06/vp;

    return-object v0
.end method

.method public H()LE06/sKo;
    .locals 1

    iget-object v0, p0, LE06/mW;->uKP:LE06/sKo;

    return-object v0
.end method

.method IB()LE06/N;
    .locals 1

    iget-object v0, p0, LE06/mW;->ojl:LE06/N;

    return-object v0
.end method

.method R6(LDBh/qfV;LE06/D;)LE06/PA;
    .locals 1

    iget-object p2, p0, LE06/mW;->x:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LE06/Z;

    if-nez p2, :cond_0

    new-instance p2, LE06/Z;

    invoke-direct {p2, p0, p1}, LE06/Z;-><init>(LE06/mW;LDBh/qfV;)V

    iget-object v0, p0, LE06/mW;->x:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method T(Ljava/lang/String;Lu7/q;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LE06/mW;->uKP:LE06/sKo;

    invoke-interface {p1}, LE06/sKo;->uKP()V

    :try_start_0
    invoke-interface {p2}, Lu7/q;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, LE06/mW;->uKP:LE06/sKo;

    invoke-interface {p2}, LE06/sKo;->X()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, LE06/mW;->uKP:LE06/sKo;

    invoke-interface {p2}, LE06/sKo;->X()V

    throw p1
.end method

.method bridge synthetic X()LE06/gs;
    .locals 1

    invoke-virtual {p0}, LE06/mW;->IB()LE06/N;

    move-result-object v0

    return-object v0
.end method

.method cD()LE06/cY;
    .locals 1

    iget-object v0, p0, LE06/mW;->cD:LE06/kh;

    return-object v0
.end method

.method db(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, LE06/mW;->uKP:LE06/sKo;

    invoke-interface {p1}, LE06/sKo;->uKP()V

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LE06/mW;->uKP:LE06/sKo;

    invoke-interface {p1}, LE06/sKo;->X()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, LE06/mW;->uKP:LE06/sKo;

    invoke-interface {p2}, LE06/sKo;->X()V

    throw p1
.end method

.method hUw()LE06/xfY;
    .locals 1

    iget-object v0, p0, LE06/mW;->X:LE06/uS;

    return-object v0
.end method

.method j(LDBh/qfV;)LE06/A;
    .locals 2

    iget-object v0, p0, LE06/mW;->R6:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE06/LxM;

    if-nez v0, :cond_0

    new-instance v0, LE06/LxM;

    invoke-direct {v0}, LE06/LxM;-><init>()V

    iget-object v1, p0, LE06/mW;->R6:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method l(LDBh/qfV;)LE06/g;
    .locals 0

    iget-object p1, p0, LE06/mW;->q:LE06/g;

    return-object p1
.end method

.method bridge synthetic ojl()LE06/vU;
    .locals 1

    invoke-virtual {p0}, LE06/mW;->FT()LE06/vp;

    move-result-object v0

    return-object v0
.end method

.method q()LE06/tqK;
    .locals 1

    new-instance v0, LE06/N5W;

    invoke-direct {v0}, LE06/N5W;-><init>()V

    return-object v0
.end method

.method public uKP()Z
    .locals 1

    iget-boolean v0, p0, LE06/mW;->T:Z

    return v0
.end method

.method public w()V
    .locals 4

    iget-boolean v0, p0, LE06/mW;->T:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MemoryPersistence double-started!"

    invoke-static {v0, v3, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, LE06/mW;->T:Z

    return-void
.end method

.method bridge synthetic x(LDBh/qfV;)LE06/D;
    .locals 0

    invoke-virtual {p0, p1}, LE06/mW;->l(LDBh/qfV;)LE06/g;

    move-result-object p1

    return-object p1
.end method
