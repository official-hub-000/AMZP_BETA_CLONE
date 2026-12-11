.class public final Lmyobfuscated/v3/r;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/v3/r;->c:I

    iput v0, p0, Lmyobfuscated/v3/r;->f:I

    iput v0, p0, Lmyobfuscated/v3/r;->g:I

    iput v0, p0, Lmyobfuscated/v3/r;->h:I

    iput v0, p0, Lmyobfuscated/v3/r;->i:I

    return-void
.end method

.method public static synthetic h(Lmyobfuscated/v3/r;I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lmyobfuscated/v3/r;->g(IZZ)V

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/v3/s;
    .locals 10

    new-instance v0, Lmyobfuscated/v3/s;

    iget-boolean v1, p0, Lmyobfuscated/v3/r;->a:Z

    iget-boolean v2, p0, Lmyobfuscated/v3/r;->b:Z

    iget v3, p0, Lmyobfuscated/v3/r;->c:I

    iget-boolean v4, p0, Lmyobfuscated/v3/r;->d:Z

    iget-boolean v5, p0, Lmyobfuscated/v3/r;->e:Z

    iget v6, p0, Lmyobfuscated/v3/r;->f:I

    iget v7, p0, Lmyobfuscated/v3/r;->g:I

    iget v8, p0, Lmyobfuscated/v3/r;->h:I

    iget v9, p0, Lmyobfuscated/v3/r;->i:I

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/v3/s;-><init>(ZZIZZIIII)V

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/v3/r;->f:I

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/v3/r;->g:I

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/v3/r;->a:Z

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/v3/r;->h:I

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/v3/r;->i:I

    return-void
.end method

.method public final g(IZZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/v3/r;->c:I

    iput-boolean p2, p0, Lmyobfuscated/v3/r;->d:Z

    iput-boolean p3, p0, Lmyobfuscated/v3/r;->e:Z

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/v3/r;->b:Z

    return-void
.end method
