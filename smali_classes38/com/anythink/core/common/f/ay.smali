.class public Lcom/anythink/core/common/f/ay;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/anythink/core/common/f/ay;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:I = 0x1

.field public static final w:I = 0x2

.field public static final x:I = 0x3

.field public static final y:I = 0x1


# instance fields
.field public A:I

.field private B:I

.field private C:Ljava/lang/String;

.field private D:I

.field private E:I

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:J

.field private J:Ljava/lang/String;

.field private K:I

.field private L:I

.field private M:D

.field private N:I

.field private O:Ljava/lang/String;

.field private P:Ljava/lang/String;

.field private Q:I

.field private R:J

.field private S:J

.field private T:J

.field private U:J

.field private V:I

.field private W:Ljava/lang/String;

.field private X:J

.field private Y:J

.field private Z:J

.field a:I

.field private aA:D

.field private aB:D

.field private aC:D

.field private aD:[I

.field private aE:I

.field private aF:I

.field private aG:Lorg/json/JSONArray;

.field private aH:I

.field private aI:I

.field private aJ:I

.field private aK:I

.field private aL:I

.field private aM:I

.field private aN:D

.field private aO:D

.field private aa:J

.field private ab:I

.field private ac:I

.field private ad:I

.field private ae:I

.field private af:Ljava/lang/String;

.field private ag:J

.field private ah:J

.field private ai:D

.field private aj:I

.field private ak:I

.field private al:I

.field private am:I

.field private an:I

.field private ao:I

.field private ap:Lcom/anythink/core/common/f/r;

.field private aq:I

.field private ar:I

.field private as:Ljava/lang/String;

.field private at:I

.field private au:I

.field private av:J

.field private aw:I

.field private ax:I

.field private ay:Lcom/anythink/core/api/ATAdConst$CURRENCY;

.field private az:D

.field b:I

.field c:I

.field d:I

.field e:Ljava/lang/String;

.field f:I

.field g:I

.field h:D

.field i:I

.field j:D

.field k:Ljava/lang/String;

.field l:Z

.field protected m:I

.field n:I

.field o:I

.field p:I

.field q:I

.field r:Z

.field s:D

.field t:Ljava/lang/String;

.field u:J

.field public z:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/core/common/f/ay;->b:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/anythink/core/common/f/ay;->ax:I

    sget-object v1, Lcom/anythink/core/api/ATAdConst$CURRENCY;->USD:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    iput-object v1, p0, Lcom/anythink/core/common/f/ay;->ay:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    const/4 v1, 0x2

    iput v1, p0, Lcom/anythink/core/common/f/ay;->q:I

    iput-boolean v0, p0, Lcom/anythink/core/common/f/ay;->r:Z

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/anythink/core/common/f/ay;->s:D

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/f/ay;->aE:I

    iput v0, p0, Lcom/anythink/core/common/f/ay;->aF:I

    iput v0, p0, Lcom/anythink/core/common/f/ay;->aI:I

    iput p1, p0, Lcom/anythink/core/common/f/ay;->au:I

    return-void
.end method

.method private N(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->ad:I

    return-void
.end method

.method private O(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->aq:I

    return-void
.end method

.method private P(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->A:I

    return-void
.end method

.method private a(Lcom/anythink/core/common/f/ay;)I
    .locals 4

    invoke-static {p0}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v0

    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {p0}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v0

    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide p0

    cmpl-double p0, v0, p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private a(Lcom/anythink/core/common/f/r;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->ap:Lcom/anythink/core/common/f/r;

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->z:Lorg/json/JSONObject;

    return-void
.end method

.method private aL()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->X:J

    return-wide v0
.end method

.method private aM()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->ad:I

    return p0
.end method

.method private aN()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->aj:I

    return p0
.end method

.method private aO()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->aw:I

    return p0
.end method

.method private aP()Z
    .locals 1

    iget p0, p0, Lcom/anythink/core/common/f/ay;->aF:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private aQ()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->z:Lorg/json/JSONObject;

    return-object p0
.end method

.method private aR()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->A:I

    return p0
.end method

.method private m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->as:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->P:Ljava/lang/String;

    return-object p0
.end method

.method public final A(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->m:I

    return-void
.end method

.method public final B()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->Y:J

    return-wide v0
.end method

.method public final B(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->n:I

    return-void
.end method

.method public final C()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->Z:J

    return-wide v0
.end method

.method public final C(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->o:I

    return-void
.end method

.method public final D()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->ab:I

    return p0
.end method

.method public final D(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->p:I

    return-void
.end method

.method public final E()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->ac:I

    return p0
.end method

.method public final E(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->q:I

    return-void
.end method

.method public final F()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->ae:I

    return p0
.end method

.method public final F(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->aE:I

    return-void
.end method

.method public final G()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->af:Ljava/lang/String;

    return-object p0
.end method

.method public final G(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->aF:I

    return-void
.end method

.method public final H()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->ag:J

    return-wide v0
.end method

.method public final H(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->aH:I

    return-void
.end method

.method public final I()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->ah:J

    return-wide v0
.end method

.method public final I(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->aI:I

    return-void
.end method

.method public final J()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->ai:D

    return-wide v0
.end method

.method public final J(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->aJ:I

    return-void
.end method

.method public final K()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->ak:I

    return p0
.end method

.method public final K(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->aK:I

    return-void
.end method

.method public final L(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->aL:I

    return-void
.end method

.method public final L()Z
    .locals 1

    iget p0, p0, Lcom/anythink/core/common/f/ay;->al:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M()Lcom/anythink/core/common/f/r;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->ap:Lcom/anythink/core/common/f/r;

    return-object p0
.end method

.method public final M(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->aM:I

    return-void
.end method

.method public final N()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->aq:I

    return p0
.end method

.method public final O()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->ar:I

    return p0
.end method

.method public final P()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/f/ay;->ar:I

    return-void
.end method

.method public final Q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->as:Ljava/lang/String;

    return-object p0
.end method

.method public final R()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->av:J

    return-wide v0
.end method

.method public final S()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->b:I

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final T()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->c:I

    return p0
.end method

.method public final U()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->d:I

    return p0
.end method

.method public final V()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final W()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->a:I

    return p0
.end method

.method public final X()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->ax:I

    return p0
.end method

.method public final Y()I
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/f/ay;->ap:Lcom/anythink/core/common/f/r;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/anythink/core/common/f/r;->n:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lcom/anythink/core/common/f/ay;->f:I

    return p0
.end method

.method public final Z()Z
    .locals 1

    iget p0, p0, Lcom/anythink/core/common/f/ay;->B:I

    const/16 v0, 0x42

    if-eq p0, v0, :cond_1

    const/16 v0, 0x43

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final a()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->au:I

    return p0
.end method

.method public final a(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->M:D

    return-void
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->B:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->S:J

    return-void
.end method

.method public final a(Lcom/anythink/core/api/ATAdConst$CURRENCY;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->ay:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    return-void
.end method

.method public final declared-synchronized a(Lcom/anythink/core/common/f/ay;III)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/anythink/core/common/f/ay;->W:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/f/ay;->W:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lcom/anythink/core/common/f/ay;->M:D

    iput-wide v0, p0, Lcom/anythink/core/common/f/ay;->M:D

    iget-wide v0, p1, Lcom/anythink/core/common/f/ay;->j:D

    iput-wide v0, p0, Lcom/anythink/core/common/f/ay;->j:D

    iput p3, p0, Lcom/anythink/core/common/f/ay;->Q:I

    iget-object p3, p1, Lcom/anythink/core/common/f/ay;->O:Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/core/common/f/ay;->O:Ljava/lang/String;

    iget-object p3, p1, Lcom/anythink/core/common/f/ay;->as:Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/core/common/f/ay;->as:Ljava/lang/String;

    const/4 p3, 0x0

    iput p3, p0, Lcom/anythink/core/common/f/ay;->an:I

    if-nez p2, :cond_0

    iget p2, p1, Lcom/anythink/core/common/f/ay;->aq:I

    iput p2, p0, Lcom/anythink/core/common/f/ay;->aq:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iput p2, p0, Lcom/anythink/core/common/f/ay;->aq:I

    :goto_0
    iget-object p2, p1, Lcom/anythink/core/common/f/ay;->P:Ljava/lang/String;

    iput-object p2, p0, Lcom/anythink/core/common/f/ay;->P:Ljava/lang/String;

    iget-object p1, p1, Lcom/anythink/core/common/f/ay;->ap:Lcom/anythink/core/common/f/r;

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->ap:Lcom/anythink/core/common/f/r;

    iput p4, p0, Lcom/anythink/core/common/f/ay;->ar:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lcom/anythink/core/common/f/r;III)V
    .locals 2

    iput p3, p0, Lcom/anythink/core/common/f/ay;->Q:I

    invoke-virtual {p1}, Lcom/anythink/core/common/f/p;->getPrice()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/common/f/ay;->M:D

    invoke-virtual {p1}, Lcom/anythink/core/common/f/p;->getSortPrice()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/common/f/ay;->j:D

    iget-object p3, p1, Lcom/anythink/core/common/f/p;->token:Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/core/common/f/ay;->O:Ljava/lang/String;

    iget-object p3, p1, Lcom/anythink/core/common/f/r;->m:Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/core/common/f/ay;->as:Ljava/lang/String;

    const/4 p3, 0x0

    iput p3, p0, Lcom/anythink/core/common/f/ay;->an:I

    iput p2, p0, Lcom/anythink/core/common/f/ay;->aq:I

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->ap:Lcom/anythink/core/common/f/r;

    iput p4, p0, Lcom/anythink/core/common/f/ay;->ar:I

    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    const-string p1, ""

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->P:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->C:Ljava/lang/String;

    return-void
.end method

.method public final a(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->aG:Lorg/json/JSONArray;

    return-void
.end method

.method public final a([I)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->aD:[I

    return-void
.end method

.method public final aA()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->aF:I

    return p0
.end method

.method public final aB()Z
    .locals 1

    iget p0, p0, Lcom/anythink/core/common/f/ay;->B:I

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0xf

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final aC()Lorg/json/JSONArray;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->aG:Lorg/json/JSONArray;

    return-object p0
.end method

.method public final aD()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->aH:I

    return p0
.end method

.method public final aE()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->aI:I

    return p0
.end method

.method public final aF()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->aJ:I

    return p0
.end method

.method public final aG()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->aK:I

    return p0
.end method

.method public final aH()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->aL:I

    return p0
.end method

.method public final aI()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->aM:I

    return p0
.end method

.method public final aJ()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->aN:D

    return-wide v0
.end method

.method public final aK()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->aO:D

    return-wide v0
.end method

.method public final aa()Z
    .locals 2

    iget v0, p0, Lcom/anythink/core/common/f/ay;->B:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->ao:I

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ab()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->at:I

    return p0
.end method

.method public final ac()Lcom/anythink/core/api/ATAdConst$CURRENCY;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->ay:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    return-object p0
.end method

.method public final ad()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->g:I

    return p0
.end method

.method public final ae()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->h:D

    return-wide v0
.end method

.method public final af()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->i:I

    return p0
.end method

.method public final ag()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->j:D

    return-wide v0
.end method

.method public final ah()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final ai()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/f/ay;->l:Z

    return p0
.end method

.method public final aj()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/f/ay;->l:Z

    return-void
.end method

.method public final ak()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->m:I

    return p0
.end method

.method public final al()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->n:I

    return p0
.end method

.method public final am()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->o:I

    return p0
.end method

.method public final an()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->p:I

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final ao()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->q:I

    return p0
.end method

.method public final ap()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/f/ay;->r:Z

    return p0
.end method

.method public final aq()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/f/ay;->r:Z

    return-void
.end method

.method public final ar()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->s:D

    return-wide v0
.end method

.method public final as()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final at()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->u:J

    return-wide v0
.end method

.method public final au()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->az:D

    return-wide v0
.end method

.method public final av()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->aA:D

    return-wide v0
.end method

.method public final aw()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->aB:D

    return-wide v0
.end method

.method public final ax()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->aC:D

    return-wide v0
.end method

.method public final ay()[I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->aD:[I

    return-object p0
.end method

.method public final az()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->aE:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->an:I

    return p0
.end method

.method public final b(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->ai:D

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->D:I

    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->aa:J

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->F:Ljava/lang/String;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/anythink/core/common/f/ay;->an:I

    return-void
.end method

.method public final c(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->h:D

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->E:I

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->T:J

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->G:Ljava/lang/String;

    return-void
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/anythink/core/common/f/ay;

    invoke-static {p0}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v0

    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {p0}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v0

    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide p0

    cmpl-double p0, v0, p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->B:I

    return p0
.end method

.method public final d(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->j:D

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->N:I

    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->U:J

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->H:Ljava/lang/String;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->C:Ljava/lang/String;

    return-object p0
.end method

.method public final e(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->s:D

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->ao:I

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->I:J

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->W:Ljava/lang/String;

    return-void
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->D:I

    return p0
.end method

.method public final f(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->az:D

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->am:I

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->X:J

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->J:Ljava/lang/String;

    return-void
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->E:I

    return p0
.end method

.method public final g(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->aA:D

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->Q:I

    return-void
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->Y:J

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->O:Ljava/lang/String;

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->F:Ljava/lang/String;

    return-object p0
.end method

.method public final h(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->aB:D

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->V:I

    return-void
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->Z:J

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->P:Ljava/lang/String;

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->G:Ljava/lang/String;

    return-object p0
.end method

.method public final i(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->aC:D

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->K:I

    return-void
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->ag:J

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->af:Ljava/lang/String;

    return-void
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->N:I

    return p0
.end method

.method public final j(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->aN:D

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->L:I

    return-void
.end method

.method public final j(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->ah:J

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->e:Ljava/lang/String;

    return-void
.end method

.method public final k(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->aO:D

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->ab:I

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->av:J

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->k:Ljava/lang/String;

    return-void
.end method

.method public final k()Z
    .locals 1

    iget p0, p0, Lcom/anythink/core/common/f/ay;->N:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->S:J

    return-wide v0
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->ac:I

    return-void
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ay;->u:J

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ay;->t:Ljava/lang/String;

    return-void
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->ao:I

    return p0
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->ae:I

    return-void
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->am:I

    return p0
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->aj:I

    return-void
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->aa:J

    return-wide v0
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->ak:I

    return-void
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->Q:I

    return p0
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->al:I

    return-void
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->T:J

    return-wide v0
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->aw:I

    return-void
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->U:J

    return-wide v0
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->b:I

    return-void
.end method

.method public final s()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->V:I

    return p0
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->c:I

    return-void
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->I:J

    return-wide v0
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UnitGroupInfo{networkFirmId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/anythink/core/common/f/ay;->B:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", networkName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/core/common/f/ay;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', adSourceId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/core/common/f/ay;->W:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', bidType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/f/ay;->N:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/anythink/core/common/f/ay;->au:I

    invoke-static {v1}, Lcom/anythink/core/common/q/h;->a(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/core/common/f/ay;->ap:Lcom/anythink/core/common/f/r;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ", bidId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/anythink/core/common/f/ay;->ap:Lcom/anythink/core/common/f/r;

    iget-object v2, v2, Lcom/anythink/core/common/f/p;->token:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sortPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", maxOfferCacheSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->an()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", samePriceSortIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/f/ay;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/core/common/f/ay;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lossSendSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/f/ay;->aF:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", winSendSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/anythink/core/common/f/ay;->aE:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lai/blurrr/video/editor/vb;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->W:Ljava/lang/String;

    return-object p0
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->a:I

    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->J:Ljava/lang/String;

    return-object p0
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->ax:I

    return-void
.end method

.method public final w()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->K:I

    return p0
.end method

.method public final w(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->f:I

    return-void
.end method

.method public final x()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ay;->L:I

    return p0
.end method

.method public final x(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->at:I

    return-void
.end method

.method public final y()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ay;->M:D

    return-wide v0
.end method

.method public final y(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->g:I

    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ay;->O:Ljava/lang/String;

    return-object p0
.end method

.method public final z(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ay;->i:I

    return-void
.end method
