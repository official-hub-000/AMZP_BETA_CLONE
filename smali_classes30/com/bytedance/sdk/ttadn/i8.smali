.class public Lcom/bytedance/sdk/ttadn/i8;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Ljava/lang/String;

.field public R:I

.field public S:D

.field public T:Lcom/bytedance/sdk/ttadn/fe;

.field public U:Ljava/lang/String;

.field public V:Z

.field public a:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "raw_ad_data"
    .end annotation
.end field

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lcom/bytedance/sdk/ttadn/g6;

.field public f:Ljava/lang/String;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/g6;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Lcom/bytedance/sdk/ttadn/u0;

.field public o:Lcom/bytedance/sdk/ttadn/i2;

.field public p:Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;

.field public q:Lcom/bytedance/sdk/ttadn/nb;

.field public r:Ljava/lang/String;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/bytedance/sdk/ttadn/re;

.field public u:Lcom/bytedance/sdk/ttadn/re;

.field public v:Lorg/json/JSONObject;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, p0, Lcom/bytedance/sdk/ttadn/i8;->b:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/ttadn/i8;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->g:Ljava/util/List;

    const-string v0, "0"

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->l:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->s:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/sdk/ttadn/i8;->w:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/bytedance/sdk/ttadn/i8;->x:I

    iput v2, p0, Lcom/bytedance/sdk/ttadn/i8;->y:I

    iput v3, p0, Lcom/bytedance/sdk/ttadn/i8;->A:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->C:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->E:Ljava/util/List;

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/i8;->J:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/i8;->K:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/i8;->L:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/ttadn/i8;->M:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/bytedance/sdk/ttadn/i8;->N:I

    iput v1, p0, Lcom/bytedance/sdk/ttadn/i8;->O:I

    iput v1, p0, Lcom/bytedance/sdk/ttadn/i8;->P:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->Q:Ljava/lang/String;

    iput v2, p0, Lcom/bytedance/sdk/ttadn/i8;->R:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/i8;->S:D

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/i8;->V:Z

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)D
    .locals 3

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "pack_time"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public static a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;)Lcom/bytedance/sdk/ttadn/ze;
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/i8;->f(I)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/i8;->i(I)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->r()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->y()I

    move-result v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->I()I

    move-result v5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/ttadn/ze;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/re;Lcom/bytedance/sdk/ttadn/re;II)V

    return-object v0
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/i8;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->t()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->t()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->t()I

    move-result v1

    const/16 v0, 0x32

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->C:Ljava/util/List;

    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->f:Ljava/lang/String;

    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->G:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public D()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->E()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    return-object v2
.end method

.method public E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->h:Ljava/lang/String;

    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->c:Ljava/lang/String;

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->U:Ljava/lang/String;

    return-object v0
.end method

.method public H()Lcom/bytedance/sdk/ttadn/re;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->t:Lcom/bytedance/sdk/ttadn/re;

    return-object v0
.end method

.method public I()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/i8;->z:I

    return v0
.end method

.method public J()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/i8;->O:I

    return v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->I:Ljava/lang/String;

    return-object v0
.end method

.method public L()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->n()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public M()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->n()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public N()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->n()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public O()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->J()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public P()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->n()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Q()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->n()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->n()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public R()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/g6;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/g6;->g()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->l:Ljava/lang/String;

    return-object v0
.end method

.method public a(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/i8;->S:D

    return-void
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/i8;->A:I

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->p:Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/fe;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->T:Lcom/bytedance/sdk/ttadn/fe;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/g6;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/i2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->o:Lcom/bytedance/sdk/ttadn/i2;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/nb;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->q:Lcom/bytedance/sdk/ttadn/nb;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/re;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->t:Lcom/bytedance/sdk/ttadn/re;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/u0;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->n:Lcom/bytedance/sdk/ttadn/u0;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->l:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/i8;->J:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->H:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/i8;->P:I

    return-void
.end method

.method public b(Lcom/bytedance/sdk/ttadn/g6;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->e:Lcom/bytedance/sdk/ttadn/g6;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->H:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/i8;->K:Z

    return-void
.end method

.method public c()Lcom/bytedance/sdk/ttadn/u0;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->n:Lcom/bytedance/sdk/ttadn/u0;

    return-object v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/i8;->m:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->i:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/i8;->V:Z

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->E()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/i8;->d:I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->k:Ljava/lang/String;

    return-void
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/i8;->L:Z

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->i:Ljava/lang/String;

    return-object v0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/i8;->M:I

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->F:Ljava/lang/String;

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    iput-object p1, v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->creativeId:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/bytedance/sdk/ttadn/i8;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/i8;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/i8;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/i8;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/i8;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->k:Ljava/lang/String;

    return-object v0
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/i8;->y:I

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->j:Ljava/lang/String;

    return-void
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->D:Ljava/util/List;

    return-object v0
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/i8;->R:I

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->r:Ljava/lang/String;

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    iput-object p1, v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->logExtra:Ljava/lang/String;

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->F:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/i8;->N:I

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->B:Ljava/lang/String;

    return-void
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public i()Lcom/bytedance/sdk/ttadn/i2;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->o:Lcom/bytedance/sdk/ttadn/i2;

    return-object v0
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/i8;->z:I

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->Q:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->j:Ljava/lang/String;

    return-object v0
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/i8;->O:I

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->f:Ljava/lang/String;

    return-void
.end method

.method public k()Lcom/bytedance/sdk/ttadn/c3;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/ttadn/c3;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/c3;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/c3;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/c3;->a(Ljava/lang/String;)V

    return-object v1
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->G:Ljava/lang/String;

    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->r:Ljava/lang/String;

    return-object v0
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->h:Ljava/lang/String;

    return-void
.end method

.method public m()Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->v:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->r:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/i8;->v:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->v:Lorg/json/JSONObject;

    return-object v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->c:Ljava/lang/String;

    return-void
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/i8;->A:I

    return v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->U:Ljava/lang/String;

    return-void
.end method

.method public o()I
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->m()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "rit"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i8;->I:Ljava/lang/String;

    return-void
.end method

.method public p()D
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->m()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/i8;->a(Lorg/json/JSONObject;)D

    move-result-wide v0

    return-wide v0
.end method

.method public q()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/i8;->B:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->m()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "req_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/ttadn/i8;->h(Ljava/lang/String;)V

    :cond_0
    if-nez v3, :cond_1

    :goto_0
    return-object v2

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public r()Lcom/bytedance/sdk/ttadn/re;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->u:Lcom/bytedance/sdk/ttadn/re;

    return-object v0
.end method

.method public s()Lcom/bytedance/sdk/ttadn/g6;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->e:Lcom/bytedance/sdk/ttadn/g6;

    return-object v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/i8;->m:I

    return v0
.end method

.method public u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/g6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->g:Ljava/util/List;

    return-object v0
.end method

.method public v()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/i8;->d:I

    return v0
.end method

.method public w()Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->p:Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;

    return-object v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/i8;->x:I

    return v0
.end method

.method public y()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/i8;->y:I

    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i8;->Q:Ljava/lang/String;

    return-object v0
.end method
