.class public Lcom/facebook/imagepipeline/producers/tqK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/tqK$CU;
    }
.end annotation


# instance fields
.field private final R6:Lcom/facebook/imagepipeline/producers/Xo;

.field private final cD:Lt0/c;

.field private final hUw:LivZ/D;

.field private final j:LVOm/qfV;

.field private final x:Lt0/xfY;


# direct methods
.method public constructor <init>(LivZ/D;LVOm/qfV;Lt0/c;Lt0/xfY;Lcom/facebook/imagepipeline/producers/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/tqK;->hUw:LivZ/D;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/tqK;->j:LVOm/qfV;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/tqK;->cD:Lt0/c;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/tqK;->x:Lt0/xfY;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/tqK;->R6:Lcom/facebook/imagepipeline/producers/Xo;

    return-void
.end method

.method private static H(LCZ/XSt;)Z
    .locals 1

    invoke-virtual {p0}, LCZ/XSt;->db()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LCZ/XSt;->cLW()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LCZ/XSt;->ojl()Ljava/lang/Exception;

    move-result-object p0

    instance-of p0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static R6(Lcom/facebook/imagepipeline/request/xfY;)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/xfY;->LV()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "fresco_partial"

    const-string v1, "true"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private X(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;Lcj/h;)LCZ/h;
    .locals 6

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v2

    new-instance v0, Lcom/facebook/imagepipeline/producers/tqK$xfY;

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/tqK$xfY;-><init>(Lcom/facebook/imagepipeline/producers/tqK;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Lcom/facebook/imagepipeline/producers/Zv9;Lcj/h;)V

    return-object v0
.end method

.method static bridge synthetic cD(Lcom/facebook/imagepipeline/producers/tqK;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;Lcj/h;LIm/Enc;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/producers/tqK;->ojl(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;Lcj/h;LIm/Enc;)V

    return-void
.end method

.method private ojl(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;Lcj/h;LIm/Enc;)V
    .locals 9

    new-instance v0, Lcom/facebook/imagepipeline/producers/tqK$CU;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/tqK;->hUw:LivZ/D;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/tqK;->cD:Lt0/c;

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/tqK;->x:Lt0/xfY;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v1

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lcom/facebook/imagepipeline/request/xfY;->f(I)Z

    move-result v7

    const/4 v8, 0x0

    move-object v1, p1

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v8}, Lcom/facebook/imagepipeline/producers/tqK$CU;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;LivZ/D;Lcj/h;Lt0/c;Lt0/xfY;LIm/Enc;ZLcom/facebook/imagepipeline/producers/n;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/tqK;->R6:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method

.method static q(Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;ZI)Ljava/util/Map;
    .locals 1

    const-string v0, "PartialDiskCacheProducer"

    invoke-interface {p0, p1, v0}, Lcom/facebook/imagepipeline/producers/ibQ;->q(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "cached_value_found"

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "encodedImageSize"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, LivZ/cY;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LivZ/cY;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private uKP(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/tqK$A;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/tqK$A;-><init>(Lcom/facebook/imagepipeline/producers/tqK;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {p2, v0}, Lcom/facebook/imagepipeline/producers/HLZ;->H(Lcom/facebook/imagepipeline/producers/sKo;)V

    return-void
.end method

.method static bridge synthetic x(LCZ/XSt;)Z
    .locals 0

    invoke-static {p0}, Lcom/facebook/imagepipeline/producers/tqK;->H(LCZ/XSt;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 7

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/xfY;->f(I)Z

    move-result v1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/request/xfY;->f(I)Z

    move-result v2

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/tqK;->R6:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v2

    const-string v3, "PartialDiskCacheProducer"

    invoke-interface {v2, p2, v3}, Lcom/facebook/imagepipeline/producers/ibQ;->x(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/tqK;->R6(Lcom/facebook/imagepipeline/request/xfY;)Landroid/net/Uri;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/tqK;->j:LVOm/qfV;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->j()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v0, v4, v6}, LVOm/qfV;->j(Lcom/facebook/imagepipeline/request/xfY;Landroid/net/Uri;Ljava/lang/Object;)Lcj/h;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-static {v2, p2, v4, v4}, Lcom/facebook/imagepipeline/producers/tqK;->q(Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;ZI)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, p2, v3, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/facebook/imagepipeline/producers/tqK;->ojl(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;Lcj/h;LIm/Enc;)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/tqK;->hUw:LivZ/D;

    invoke-interface {v2}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUol/CU;

    invoke-interface {v2}, LUol/CU;->j()LVOm/K;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LVOm/K;->H(Lcj/h;Ljava/util/concurrent/atomic/AtomicBoolean;)LCZ/XSt;

    move-result-object v2

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/imagepipeline/producers/tqK;->X(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;Lcj/h;)LCZ/h;

    move-result-object p1

    invoke-virtual {v2, p1}, LCZ/XSt;->R6(LCZ/h;)LCZ/XSt;

    invoke-direct {p0, v1, p2}, Lcom/facebook/imagepipeline/producers/tqK;->uKP(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method
