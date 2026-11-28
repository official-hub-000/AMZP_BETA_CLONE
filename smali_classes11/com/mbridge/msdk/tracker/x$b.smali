.class public final Lcom/mbridge/msdk/tracker/x$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/tracker/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lcom/mbridge/msdk/tracker/p;

.field public e:I

.field public f:I

.field public g:I

.field public h:Lcom/mbridge/msdk/tracker/d;

.field public i:Lcom/mbridge/msdk/tracker/w;

.field public j:Lcom/mbridge/msdk/tracker/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x32

    iput v1, p0, Lcom/mbridge/msdk/tracker/x$b;->a:I

    const/16 v0, 0x3a98

    iput v0, p0, Lcom/mbridge/msdk/tracker/x$b;->b:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/mbridge/msdk/tracker/x$b;->c:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/mbridge/msdk/tracker/x$b;->e:I

    iput v1, p0, Lcom/mbridge/msdk/tracker/x$b;->f:I

    const v0, 0x240c8400

    iput v0, p0, Lcom/mbridge/msdk/tracker/x$b;->g:I

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/tracker/x$b;)I
    .locals 0

    iget p0, p0, Lcom/mbridge/msdk/tracker/x$b;->a:I

    return p0
.end method

.method public static synthetic b(Lcom/mbridge/msdk/tracker/x$b;)I
    .locals 0

    iget p0, p0, Lcom/mbridge/msdk/tracker/x$b;->b:I

    return p0
.end method

.method public static synthetic c(Lcom/mbridge/msdk/tracker/x$b;)I
    .locals 0

    iget p0, p0, Lcom/mbridge/msdk/tracker/x$b;->c:I

    return p0
.end method

.method public static synthetic d(Lcom/mbridge/msdk/tracker/x$b;)I
    .locals 0

    iget p0, p0, Lcom/mbridge/msdk/tracker/x$b;->e:I

    return p0
.end method

.method public static synthetic e(Lcom/mbridge/msdk/tracker/x$b;)I
    .locals 0

    iget p0, p0, Lcom/mbridge/msdk/tracker/x$b;->f:I

    return p0
.end method

.method public static synthetic f(Lcom/mbridge/msdk/tracker/x$b;)I
    .locals 0

    iget p0, p0, Lcom/mbridge/msdk/tracker/x$b;->g:I

    return p0
.end method

.method public static synthetic g(Lcom/mbridge/msdk/tracker/x$b;)Lcom/mbridge/msdk/tracker/p;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/tracker/x$b;->d:Lcom/mbridge/msdk/tracker/p;

    return-object p0
.end method

.method public static synthetic h(Lcom/mbridge/msdk/tracker/x$b;)Lcom/mbridge/msdk/tracker/d;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/tracker/x$b;->h:Lcom/mbridge/msdk/tracker/d;

    return-object p0
.end method

.method public static synthetic i(Lcom/mbridge/msdk/tracker/x$b;)Lcom/mbridge/msdk/tracker/w;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/tracker/x$b;->i:Lcom/mbridge/msdk/tracker/w;

    return-object p0
.end method

.method public static synthetic j(Lcom/mbridge/msdk/tracker/x$b;)Lcom/mbridge/msdk/tracker/f;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/tracker/x$b;->j:Lcom/mbridge/msdk/tracker/f;

    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/mbridge/msdk/tracker/x$b;
    .locals 1

    if-gez p1, :cond_0

    const v0, 0x240c8400

    iput v0, p0, Lcom/mbridge/msdk/tracker/x$b;->g:I

    :goto_0
    return-object p0

    :cond_0
    iput p1, p0, Lcom/mbridge/msdk/tracker/x$b;->g:I

    goto :goto_0
.end method

.method public a(ILcom/mbridge/msdk/tracker/p;)Lcom/mbridge/msdk/tracker/x$b;
    .locals 0

    iput p1, p0, Lcom/mbridge/msdk/tracker/x$b;->c:I

    iput-object p2, p0, Lcom/mbridge/msdk/tracker/x$b;->d:Lcom/mbridge/msdk/tracker/p;

    return-object p0
.end method

.method public a(Lcom/mbridge/msdk/tracker/d;)Lcom/mbridge/msdk/tracker/x$b;
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/tracker/x$b;->h:Lcom/mbridge/msdk/tracker/d;

    return-object p0
.end method

.method public a(Lcom/mbridge/msdk/tracker/f;)Lcom/mbridge/msdk/tracker/x$b;
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/tracker/x$b;->j:Lcom/mbridge/msdk/tracker/f;

    return-object p0
.end method

.method public a(Lcom/mbridge/msdk/tracker/w;)Lcom/mbridge/msdk/tracker/x$b;
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/tracker/x$b;->i:Lcom/mbridge/msdk/tracker/w;

    return-object p0
.end method

.method public a()Lcom/mbridge/msdk/tracker/x;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/tracker/x$b;->h:Lcom/mbridge/msdk/tracker/d;

    invoke-static {v0}, Lcom/mbridge/msdk/tracker/y;->b(Ljava/lang/Object;)Z

    move-result v0

    iget-object v0, p0, Lcom/mbridge/msdk/tracker/x$b;->i:Lcom/mbridge/msdk/tracker/w;

    invoke-static {v0}, Lcom/mbridge/msdk/tracker/y;->b(Ljava/lang/Object;)Z

    move-result v0

    iget-object v0, p0, Lcom/mbridge/msdk/tracker/x$b;->d:Lcom/mbridge/msdk/tracker/p;

    invoke-static {v0}, Lcom/mbridge/msdk/tracker/y;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/tracker/x$b;->d:Lcom/mbridge/msdk/tracker/p;

    invoke-virtual {v0}, Lcom/mbridge/msdk/tracker/p;->b()Lcom/mbridge/msdk/tracker/network/toolbox/a;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/tracker/y;->b(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    new-instance v0, Lcom/mbridge/msdk/tracker/x;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/tracker/x;-><init>(Lcom/mbridge/msdk/tracker/x$b;)V

    return-object v0
.end method

.method public b(I)Lcom/mbridge/msdk/tracker/x$b;
    .locals 1

    if-gtz p1, :cond_0

    const/16 v0, 0x32

    iput v0, p0, Lcom/mbridge/msdk/tracker/x$b;->a:I

    :goto_0
    return-object p0

    :cond_0
    iput p1, p0, Lcom/mbridge/msdk/tracker/x$b;->a:I

    goto :goto_0
.end method

.method public c(I)Lcom/mbridge/msdk/tracker/x$b;
    .locals 1

    if-gez p1, :cond_0

    const/16 v0, 0x3a98

    iput v0, p0, Lcom/mbridge/msdk/tracker/x$b;->b:I

    :goto_0
    return-object p0

    :cond_0
    iput p1, p0, Lcom/mbridge/msdk/tracker/x$b;->b:I

    goto :goto_0
.end method

.method public d(I)Lcom/mbridge/msdk/tracker/x$b;
    .locals 1

    if-gez p1, :cond_0

    const/16 v0, 0x32

    iput v0, p0, Lcom/mbridge/msdk/tracker/x$b;->f:I

    :goto_0
    return-object p0

    :cond_0
    iput p1, p0, Lcom/mbridge/msdk/tracker/x$b;->f:I

    goto :goto_0
.end method

.method public e(I)Lcom/mbridge/msdk/tracker/x$b;
    .locals 1

    if-gtz p1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/mbridge/msdk/tracker/x$b;->e:I

    :goto_0
    return-object p0

    :cond_0
    iput p1, p0, Lcom/mbridge/msdk/tracker/x$b;->e:I

    goto :goto_0
.end method
