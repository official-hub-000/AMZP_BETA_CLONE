.class public Lcom/anythink/basead/a/b/f;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/lang/String;

.field b:J

.field c:Ljava/lang/String;

.field d:Lcom/anythink/core/common/res/a/a$a;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Lcom/anythink/core/common/f/m;

.field private j:Lcom/anythink/core/common/f/o;

.field private k:Lcom/anythink/core/common/res/a/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "f"

    iput-object v0, p0, Lcom/anythink/basead/a/b/f;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/anythink/basead/a/b/f;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/m;->D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/a/b/f;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/anythink/basead/a/b/f;->i:Lcom/anythink/core/common/f/m;

    iput-object p3, p0, Lcom/anythink/basead/a/b/f;->j:Lcom/anythink/core/common/f/o;

    iput-object p1, p0, Lcom/anythink/basead/a/b/f;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/a/b/f;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/m;->b()I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/a/b/f;->h:I

    instance-of p1, p2, Lcom/anythink/core/common/f/am;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/anythink/core/common/f/am;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/am;->al()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/a/b/f;->c:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/res/a/c;->a()Lcom/anythink/core/common/res/a/c;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/basead/a/b/f;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/res/a/c;->a(Ljava/lang/String;)Lcom/anythink/core/common/res/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/a/b/f;->k:Lcom/anythink/core/common/res/a/a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/anythink/basead/a/b/f;->b:J

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->D()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "4"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->aH()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->aa()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->x()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/basead/a/b/f;->b:J

    :cond_1
    iget-object p1, p0, Lcom/anythink/basead/a/b/f;->k:Lcom/anythink/core/common/res/a/a;

    new-instance v0, Lcom/anythink/core/common/res/a/b;

    iget-object v1, p0, Lcom/anythink/basead/a/b/f;->j:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->aa()I

    move-result v1

    iget-object v2, p0, Lcom/anythink/basead/a/b/f;->j:Lcom/anythink/core/common/f/o;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/o;->ac()I

    move-result v2

    iget-wide v3, p0, Lcom/anythink/basead/a/b/f;->b:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/anythink/core/common/res/a/b;-><init>(IIJ)V

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/res/a/a;->a(Lcom/anythink/core/common/res/a/b;)V

    iget-object p1, p0, Lcom/anythink/basead/a/b/f;->k:Lcom/anythink/core/common/res/a/a;

    new-instance v0, Lcom/anythink/basead/a/b/f$1;

    invoke-direct {v0, p0}, Lcom/anythink/basead/a/b/f$1;-><init>(Lcom/anythink/basead/a/b/f;)V

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/res/a/a;->a(Lcom/anythink/core/common/res/a/a$b;)V

    iget-object p1, p0, Lcom/anythink/basead/a/b/f;->k:Lcom/anythink/core/common/res/a/a;

    new-instance v0, Lcom/anythink/basead/a/b/f$2;

    invoke-direct {v0, p0, p2, p3}, Lcom/anythink/basead/a/b/f$2;-><init>(Lcom/anythink/basead/a/b/f;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)V

    iput-object v0, p1, Lcom/anythink/core/common/res/a/a;->k:Lcom/anythink/core/common/res/a/a$c;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/a/b/f;)Lcom/anythink/core/common/f/o;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/a/b/f;->j:Lcom/anythink/core/common/f/o;

    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/basead/a/b/f;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/a/b/f;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/basead/a/b/f;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/a/b/f;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/anythink/basead/a/b/f;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/a/b/f;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/anythink/basead/a/b/f;)I
    .locals 0

    iget p0, p0, Lcom/anythink/basead/a/b/f;->h:I

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/a/b/f;->k:Lcom/anythink/core/common/res/a/a;

    invoke-virtual {p0}, Lcom/anythink/core/common/res/a/a;->e()V

    return-void
.end method
