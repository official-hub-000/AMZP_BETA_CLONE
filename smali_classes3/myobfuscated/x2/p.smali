.class public final Lmyobfuscated/x2/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/media3/common/a;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lmyobfuscated/m2/c;

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/a;IIIIIIILmyobfuscated/m2/c;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x2/p;->a:Landroidx/media3/common/a;

    iput p2, p0, Lmyobfuscated/x2/p;->b:I

    iput p3, p0, Lmyobfuscated/x2/p;->c:I

    iput p4, p0, Lmyobfuscated/x2/p;->d:I

    iput p5, p0, Lmyobfuscated/x2/p;->e:I

    iput p6, p0, Lmyobfuscated/x2/p;->f:I

    iput p7, p0, Lmyobfuscated/x2/p;->g:I

    iput p8, p0, Lmyobfuscated/x2/p;->h:I

    iput-object p9, p0, Lmyobfuscated/x2/p;->i:Lmyobfuscated/m2/c;

    iput-boolean p10, p0, Lmyobfuscated/x2/p;->j:Z

    iput-boolean p11, p0, Lmyobfuscated/x2/p;->k:Z

    iput-boolean p12, p0, Lmyobfuscated/x2/p;->l:Z

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/x2/i;
    .locals 7

    new-instance v0, Lmyobfuscated/x2/i;

    iget v1, p0, Lmyobfuscated/x2/p;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    :goto_0
    move v5, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    iget v6, p0, Lmyobfuscated/x2/p;->h:I

    iget v1, p0, Lmyobfuscated/x2/p;->g:I

    iget v2, p0, Lmyobfuscated/x2/p;->e:I

    iget v3, p0, Lmyobfuscated/x2/p;->f:I

    iget-boolean v4, p0, Lmyobfuscated/x2/p;->l:Z

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/x2/i;-><init>(IIIZZI)V

    return-object v0
.end method
