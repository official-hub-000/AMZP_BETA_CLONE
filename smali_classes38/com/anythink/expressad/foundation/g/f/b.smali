.class public final Lcom/anythink/expressad/foundation/g/f/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/foundation/g/f/l;


# instance fields
.field private a:I

.field private b:I

.field private final c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/anythink/expressad/foundation/g/f/b;-><init>(B)V

    return-void
.end method

.method private constructor <init>(B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->e:I

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->f:I

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->g:I

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->h:I

    const/16 v0, 0x7530

    iput v0, p0, Lcom/anythink/expressad/foundation/g/f/b;->a:I

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->c:I

    return-void
.end method

.method public constructor <init>(C)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->e:I

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->f:I

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->g:I

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->h:I

    const/16 v0, 0x1388

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/anythink/expressad/foundation/g/f/b;->e:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/anythink/expressad/foundation/g/f/b;->f:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/anythink/expressad/foundation/g/f/b;->g:I

    const/16 v0, 0x1770

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/anythink/expressad/foundation/g/f/b;->h:I

    invoke-static {p1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->c:I

    return-void
.end method

.method private constructor <init>(IIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/anythink/expressad/foundation/g/f/b;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/expressad/foundation/g/f/b;->e:I

    iput v0, p0, Lcom/anythink/expressad/foundation/g/f/b;->f:I

    iput v0, p0, Lcom/anythink/expressad/foundation/g/f/b;->g:I

    iput v0, p0, Lcom/anythink/expressad/foundation/g/f/b;->h:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->e:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->f:I

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->g:I

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->h:I

    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/anythink/expressad/foundation/g/f/b;->c:I

    iput p6, p0, Lcom/anythink/expressad/foundation/g/f/b;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/foundation/g/f/b;->c:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/foundation/g/f/b;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/foundation/g/f/b;->b:I

    return p0
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lcom/anythink/expressad/foundation/g/f/b;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/anythink/expressad/foundation/g/f/b;->b:I

    iget p0, p0, Lcom/anythink/expressad/foundation/g/f/b;->c:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/foundation/g/f/b;->e:I

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/foundation/g/f/b;->f:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/foundation/g/f/b;->g:I

    return p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/foundation/g/f/b;->h:I

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/foundation/g/f/b;->d:I

    return p0
.end method
