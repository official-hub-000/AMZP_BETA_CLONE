.class public Lcom/facebook/imagepipeline/request/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/request/xfY$CU;,
        Lcom/facebook/imagepipeline/request/xfY$A;
    }
.end annotation


# static fields
.field public static final K:LivZ/XSt;

.field private static ak:Z

.field private static f:Z


# instance fields
.field private final E:Z

.field private final F0:Ljava/lang/Boolean;

.field private final FT:Lz1G/A;

.field private final H:Z

.field private final IB:Ljava/lang/Boolean;

.field private final LV:Ljava/lang/String;

.field private final Q:I

.field private R6:Ljava/io/File;

.field private final T:LREI/c;

.field private final X:Z

.field private final ah:LBt/XSt;

.field private final cD:Landroid/net/Uri;

.field private final cLW:Lcom/facebook/imagepipeline/request/xfY$CU;

.field private final db:LREI/A;

.field private hUw:I

.field private final j:Lcom/facebook/imagepipeline/request/xfY$A;

.field private final jE:LUol/Zv9;

.field private final l:Z

.field private final ojl:LREI/h;

.field protected pM1:I

.field private final q:Z

.field private final uKP:LREI/cY;

.field private final w:LREI/V;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/request/xfY$xfY;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/request/xfY$xfY;-><init>()V

    sput-object v0, Lcom/facebook/imagepipeline/request/xfY;->K:LivZ/XSt;

    return-void
.end method

.method protected constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->x()Lcom/facebook/imagepipeline/request/xfY$A;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->j:Lcom/facebook/imagepipeline/request/xfY$A;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->IB()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->cD:Landroid/net/Uri;

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/xfY;->ak(Landroid/net/Uri;)I

    move-result v0

    iput v0, p0, Lcom/facebook/imagepipeline/request/xfY;->x:I

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LV()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/xfY;->q:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/xfY;->H:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->uKP()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/xfY;->X:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->ojl()LREI/h;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->ojl:LREI/h;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->pM1()LREI/cY;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->uKP:LREI/cY;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->E()LREI/c;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LREI/c;->cD()LREI/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->E()LREI/c;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->T:LREI/c;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->cD()LREI/A;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->db:LREI/A;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->cLW()LREI/V;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->w:LREI/V;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T()Lcom/facebook/imagepipeline/request/xfY$CU;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->cLW:Lcom/facebook/imagepipeline/request/xfY$CU;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->ah()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/xfY;->l:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->R6()I

    move-result v1

    if-nez v0, :cond_1

    or-int/lit8 v1, v1, 0x30

    :cond_1
    iput v1, p0, Lcom/facebook/imagepipeline/request/xfY;->pM1:I

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->jE()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/xfY;->E:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->IB:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->db()Lz1G/A;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->FT:Lz1G/A;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->w()LBt/XSt;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->ah:LBt/XSt;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->l()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->F0:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->X()LUol/Zv9;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->jE:LUol/Zv9;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->q()I

    move-result v0

    iput v0, p0, Lcom/facebook/imagepipeline/request/xfY;->Q:I

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/request/xfY;->LV:Ljava/lang/String;

    return-void
.end method

.method private static ak(Landroid/net/Uri;)I
    .locals 2

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Luri/XSt;->pM1(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Luri/XSt;->w(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LBX/xfY;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LBX/xfY;->cD(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    invoke-static {p0}, Luri/XSt;->db(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    invoke-static {p0}, Luri/XSt;->ojl(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p0, 0x5

    return p0

    :cond_5
    invoke-static {p0}, Luri/XSt;->cLW(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 p0, 0x6

    return p0

    :cond_6
    invoke-static {p0}, Luri/XSt;->X(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 p0, 0x7

    return p0

    :cond_7
    invoke-static {p0}, Luri/XSt;->l(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/16 p0, 0x8

    return p0

    :cond_8
    return v0
.end method

.method public static hUw(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/xfY;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Q(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->hUw()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/xfY;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/xfY;->hUw(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/xfY;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/xfY;->q:Z

    return v0
.end method

.method public F0()LREI/c;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->T:LREI/c;

    return-object v0
.end method

.method public FT()LREI/cY;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->uKP:LREI/cY;

    return-object v0
.end method

.method public H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->LV:Ljava/lang/String;

    return-object v0
.end method

.method public IB()LBt/XSt;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->ah:LBt/XSt;

    return-object v0
.end method

.method public K()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->IB:Ljava/lang/Boolean;

    return-object v0
.end method

.method public LV()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->cD:Landroid/net/Uri;

    return-object v0
.end method

.method public Q()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/request/xfY;->x:I

    return v0
.end method

.method public R6()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/request/xfY;->pM1:I

    return v0
.end method

.method public T()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/xfY;->H:Z

    return v0
.end method

.method public X()LUol/Zv9;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->jE:LUol/Zv9;

    return-object v0
.end method

.method public ah()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->F0:Ljava/lang/Boolean;

    return-object v0
.end method

.method public cD()LREI/A;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->db:LREI/A;

    return-object v0
.end method

.method public cLW()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->uKP:LREI/cY;

    if-eqz v0, :cond_0

    iget v0, v0, LREI/cY;->j:I

    return v0

    :cond_0
    const/16 v0, 0x800

    return v0
.end method

.method public db()Lcom/facebook/imagepipeline/request/xfY$CU;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->cLW:Lcom/facebook/imagepipeline/request/xfY$CU;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/facebook/imagepipeline/request/xfY;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/facebook/imagepipeline/request/xfY;

    sget-boolean v0, Lcom/facebook/imagepipeline/request/xfY;->ak:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/imagepipeline/request/xfY;->hUw:I

    iget v2, p1, Lcom/facebook/imagepipeline/request/xfY;->hUw:I

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/xfY;->H:Z

    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/xfY;->H:Z

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/xfY;->l:Z

    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/xfY;->l:Z

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/xfY;->E:Z

    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/xfY;->E:Z

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->cD:Landroid/net/Uri;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/xfY;->cD:Landroid/net/Uri;

    invoke-static {v0, v2}, LivZ/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->j:Lcom/facebook/imagepipeline/request/xfY$A;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/xfY;->j:Lcom/facebook/imagepipeline/request/xfY$A;

    invoke-static {v0, v2}, LivZ/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->LV:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/xfY;->LV:Ljava/lang/String;

    invoke-static {v0, v2}, LivZ/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->R6:Ljava/io/File;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/xfY;->R6:Ljava/io/File;

    invoke-static {v0, v2}, LivZ/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->db:LREI/A;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/xfY;->db:LREI/A;

    invoke-static {v0, v2}, LivZ/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->ojl:LREI/h;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/xfY;->ojl:LREI/h;

    invoke-static {v0, v2}, LivZ/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->uKP:LREI/cY;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/xfY;->uKP:LREI/cY;

    invoke-static {v0, v2}, LivZ/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->w:LREI/V;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/xfY;->w:LREI/V;

    invoke-static {v0, v2}, LivZ/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->cLW:Lcom/facebook/imagepipeline/request/xfY$CU;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/xfY;->cLW:Lcom/facebook/imagepipeline/request/xfY$CU;

    invoke-static {v0, v2}, LivZ/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/facebook/imagepipeline/request/xfY;->pM1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p1, Lcom/facebook/imagepipeline/request/xfY;->pM1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LivZ/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->IB:Ljava/lang/Boolean;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/xfY;->IB:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LivZ/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->F0:Ljava/lang/Boolean;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/xfY;->F0:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LivZ/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->jE:LUol/Zv9;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/xfY;->jE:LUol/Zv9;

    invoke-static {v0, v2}, LivZ/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->T:LREI/c;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/xfY;->T:LREI/c;

    invoke-static {v0, v2}, LivZ/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/xfY;->X:Z

    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/xfY;->X:Z

    if-eq v0, v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->FT:Lz1G/A;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lz1G/A;->hUw()Lcj/h;

    move-result-object v0

    goto :goto_0

    :cond_6
    move-object v0, v2

    :goto_0
    iget-object v3, p1, Lcom/facebook/imagepipeline/request/xfY;->FT:Lz1G/A;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lz1G/A;->hUw()Lcj/h;

    move-result-object v2

    :cond_7
    invoke-static {v0, v2}, LivZ/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget v0, p0, Lcom/facebook/imagepipeline/request/xfY;->Q:I

    iget p1, p1, Lcom/facebook/imagepipeline/request/xfY;->Q:I

    if-ne v0, p1, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    :goto_1
    return v1
.end method

.method public f(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/xfY;->R6()I

    move-result v0

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 4

    sget-boolean v0, Lcom/facebook/imagepipeline/request/xfY;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/facebook/imagepipeline/request/xfY;->hUw:I

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/xfY;->FT:Lz1G/A;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lz1G/A;->hUw()Lcj/h;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/facebook/imagepipeline/request/xfY;->j:Lcom/facebook/imagepipeline/request/xfY$A;

    invoke-static {v1, v3}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/xfY;->cD:Landroid/net/Uri;

    invoke-static {v1, v3}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    iget-boolean v3, p0, Lcom/facebook/imagepipeline/request/xfY;->H:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/xfY;->db:LREI/A;

    invoke-static {v1, v3}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/xfY;->w:LREI/V;

    invoke-static {v1, v3}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/xfY;->cLW:Lcom/facebook/imagepipeline/request/xfY$CU;

    invoke-static {v1, v3}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    iget v3, p0, Lcom/facebook/imagepipeline/request/xfY;->pM1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    iget-boolean v3, p0, Lcom/facebook/imagepipeline/request/xfY;->l:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    iget-boolean v3, p0, Lcom/facebook/imagepipeline/request/xfY;->E:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/xfY;->ojl:LREI/h;

    invoke-static {v1, v3}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/xfY;->IB:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/xfY;->uKP:LREI/cY;

    invoke-static {v1, v3}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/xfY;->T:LREI/c;

    invoke-static {v1, v3}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v2}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/xfY;->F0:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/xfY;->jE:LUol/Zv9;

    invoke-static {v1, v2}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    iget v2, p0, Lcom/facebook/imagepipeline/request/xfY;->Q:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/xfY;->X:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, LuTD/xfY;->hUw(ILjava/lang/Object;)I

    move-result v1

    if-eqz v0, :cond_2

    iput v1, p0, Lcom/facebook/imagepipeline/request/xfY;->hUw:I

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public declared-synchronized jE()Ljava/io/File;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->R6:Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->cD:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/xfY;->cD:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->R6:Ljava/io/File;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->R6:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public l()LREI/V;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->w:LREI/V;

    return-object v0
.end method

.method public ojl()LREI/h;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->ojl:LREI/h;

    return-object v0
.end method

.method public pM1()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->uKP:LREI/cY;

    if-eqz v0, :cond_0

    iget v0, v0, LREI/cY;->hUw:I

    return v0

    :cond_0
    const/16 v0, 0x800

    return v0
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/request/xfY;->Q:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LivZ/K;->j(Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "uri"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/xfY;->cD:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "cacheChoice"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/xfY;->j:Lcom/facebook/imagepipeline/request/xfY$A;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "decodeOptions"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/xfY;->ojl:LREI/h;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "postprocessor"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/xfY;->FT:Lz1G/A;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "priority"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/xfY;->w:LREI/V;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "resizeOptions"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/xfY;->uKP:LREI/cY;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "rotationOptions"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/xfY;->T:LREI/c;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "bytesRange"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/xfY;->db:LREI/A;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "resizingAllowedOverride"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/xfY;->F0:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "downsampleOverride"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/xfY;->jE:LUol/Zv9;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "progressiveRenderingEnabled"

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/xfY;->q:Z

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->cD(Ljava/lang/String;Z)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "localThumbnailPreviewsEnabled"

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/xfY;->H:Z

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->cD(Ljava/lang/String;Z)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "loadThumbnailOnly"

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/xfY;->X:Z

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->cD(Ljava/lang/String;Z)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "lowestPermittedRequestLevel"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/xfY;->cLW:Lcom/facebook/imagepipeline/request/xfY$CU;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "cachesDisabled"

    iget v2, p0, Lcom/facebook/imagepipeline/request/xfY;->pM1:I

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->hUw(Ljava/lang/String;I)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "isDiskCacheEnabled"

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/xfY;->l:Z

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->cD(Ljava/lang/String;Z)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "isMemoryCacheEnabled"

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/xfY;->E:Z

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->cD(Ljava/lang/String;Z)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "decodePrefetches"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/xfY;->IB:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "delayMs"

    iget v2, p0, Lcom/facebook/imagepipeline/request/xfY;->Q:I

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->hUw(Ljava/lang/String;I)LivZ/K$xfY;

    move-result-object v0

    invoke-virtual {v0}, LivZ/K$xfY;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/xfY;->X:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public w()Lz1G/A;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->FT:Lz1G/A;

    return-object v0
.end method

.method public x()Lcom/facebook/imagepipeline/request/xfY$A;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/xfY;->j:Lcom/facebook/imagepipeline/request/xfY$A;

    return-object v0
.end method
