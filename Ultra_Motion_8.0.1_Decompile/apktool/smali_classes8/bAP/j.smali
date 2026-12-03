.class public LbAP/j;
.super Ljava/lang/Object;

# interfaces
.implements LbAP/n;


# instance fields
.field private final J2:LbAP/n;

.field private final O:LHh/qz;

.field private final Uo:Ljava/util/Map;

.field private final n:LbAP/n;

.field private final nr:LdF/Ml;

.field private final rl:LbAP/n;

.field private final t:LbAP/n;


# direct methods
.method public constructor <init>(LbAP/n;LbAP/n;LbAP/n;LdF/Ml;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LbAP/j;-><init>(LbAP/n;LbAP/n;LbAP/n;LdF/Ml;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(LbAP/n;LbAP/n;LbAP/n;LdF/Ml;Ljava/util/Map;)V
    .locals 7

    sget-object v6, LHh/Pl;->rl:LHh/qz;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LbAP/j;-><init>(LbAP/n;LbAP/n;LbAP/n;LdF/Ml;Ljava/util/Map;LHh/qz;)V

    return-void
.end method

.method public constructor <init>(LbAP/n;LbAP/n;LbAP/n;LdF/Ml;Ljava/util/Map;LHh/qz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LbAP/j$j;

    invoke-direct {v0, p0}, LbAP/j$j;-><init>(LbAP/j;)V

    iput-object v0, p0, LbAP/j;->J2:LbAP/n;

    iput-object p1, p0, LbAP/j;->n:LbAP/n;

    iput-object p2, p0, LbAP/j;->rl:LbAP/n;

    iput-object p3, p0, LbAP/j;->t:LbAP/n;

    iput-object p4, p0, LbAP/j;->nr:LdF/Ml;

    iput-object p5, p0, LbAP/j;->Uo:Ljava/util/Map;

    iput-object p6, p0, LbAP/j;->O:LHh/qz;

    return-void
.end method

.method private KN(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;
    .locals 1

    iget-object v0, p0, LbAP/j;->t:LbAP/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LbAP/n;->n(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static bridge synthetic rl(LbAP/j;)LHh/qz;
    .locals 0

    iget-object p0, p0, LbAP/j;->O:LHh/qz;

    return-object p0
.end method

.method static bridge synthetic t(LbAP/j;LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LbAP/j;->KN(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public J2(LbA/C;ILbA/eO;LdX/Ml;Landroid/graphics/ColorSpace;)LbA/Wre;
    .locals 6

    iget-object v0, p0, LbAP/j;->nr:LdF/Ml;

    iget-object v2, p4, LdX/Ml;->KN:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    move-object v1, p1

    move v4, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LdF/Ml;->rl(LbA/C;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;ILandroid/graphics/ColorSpace;)LPj0/j;

    move-result-object p1

    const/4 p2, 0x0

    :try_start_0
    invoke-static {p2, p1}, LNP/n;->n(LNP/j;LPj0/j;)Z

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LbA/C;->m()I

    move-result p2

    invoke-virtual {v1}, LbA/C;->Nxk()I

    move-result p4

    invoke-static {p1, p3, p2, p4}, LbA/Wre;->dR0(LPj0/j;LbA/eO;II)LbA/Wre;

    move-result-object p2

    const-string p3, "is_rounded"

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {p2, p3, p4}, LhVe/j;->jB(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LPj0/j;->M7(LPj0/j;)V

    return-object p2

    :catchall_0
    move-exception v0

    move-object p2, v0

    invoke-static {p1}, LPj0/j;->M7(LPj0/j;)V

    throw p2
.end method

.method public O(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;
    .locals 2

    invoke-virtual {p1}, LbA/C;->getWidth()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, LbA/C;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-boolean v0, p4, LdX/Ml;->Uo:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LbAP/j;->n:LbAP/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LbAP/n;->n(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p4}, LbAP/j;->Uo(LbA/C;LdX/Ml;)LbA/Wre;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p2, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string p3, "image width or height is incorrect"

    invoke-direct {p2, p3, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;LbA/C;)V

    throw p2
.end method

.method public Uo(LbA/C;LdX/Ml;)LbA/Wre;
    .locals 3

    iget-object v0, p0, LbAP/j;->nr:LdF/Ml;

    iget-object v1, p2, LdX/Ml;->KN:Landroid/graphics/Bitmap$Config;

    iget-object p2, p2, LdX/Ml;->gh:Landroid/graphics/ColorSpace;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2, p2}, LdF/Ml;->n(LbA/C;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)LPj0/j;

    move-result-object p2

    :try_start_0
    invoke-static {v2, p2}, LNP/n;->n(LNP/j;LPj0/j;)Z

    invoke-static {p2}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LbA/Xo;->nr:LbA/eO;

    invoke-virtual {p1}, LbA/C;->m()I

    move-result v1

    invoke-virtual {p1}, LbA/C;->Nxk()I

    move-result p1

    invoke-static {p2, v0, v1, p1}, LbA/Wre;->dR0(LPj0/j;LbA/eO;II)LbA/Wre;

    move-result-object p1

    const-string v0, "is_rounded"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v0, v1}, LhVe/j;->jB(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, LPj0/j;->M7(LPj0/j;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p2}, LPj0/j;->M7(LPj0/j;)V

    throw p1
.end method

.method public n(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;
    .locals 2

    iget-object v0, p4, LdX/Ml;->mUb:LbAP/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LbAP/n;->n(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, LbA/C;->p5()Lcom/facebook/imageformat/w6;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/imageformat/w6;->nr:Lcom/facebook/imageformat/w6;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p1}, LbA/C;->eF()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/facebook/imageformat/I28;->nr(Ljava/io/InputStream;)Lcom/facebook/imageformat/w6;

    move-result-object v0

    invoke-virtual {p1, v0}, LbA/C;->Uf(Lcom/facebook/imageformat/w6;)V

    :cond_2
    iget-object v1, p0, LbAP/j;->Uo:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbAP/n;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3, p4}, LbAP/n;->n(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, LbAP/j;->J2:LbAP/n;

    invoke-interface {v0, p1, p2, p3, p4}, LbAP/n;->n(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;

    move-result-object p1

    return-object p1
.end method

.method public nr(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;
    .locals 1

    iget-boolean v0, p4, LdX/Ml;->Uo:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LbAP/j;->rl:LbAP/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LbAP/n;->n(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p4}, LbAP/j;->Uo(LbA/C;LdX/Ml;)LbA/Wre;

    move-result-object p1

    return-object p1
.end method
