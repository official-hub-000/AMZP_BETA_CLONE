.class public final Lmyobfuscated/z2/a;
.super Lmyobfuscated/t2/f;


# instance fields
.field public e:Landroid/graphics/Bitmap;

.field public final synthetic f:Lmyobfuscated/z2/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/z2/b;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/U3/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z2/a;->f:Lmyobfuscated/z2/b;

    return-void
.end method


# virtual methods
.method public final u()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/z2/a;->e:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/U3/b;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmyobfuscated/t2/f;->c:J

    iput-boolean v0, p0, Lmyobfuscated/t2/f;->d:Z

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z2/a;->f:Lmyobfuscated/z2/b;

    invoke-virtual {v0, p0}, Lmyobfuscated/t2/g;->n(Lmyobfuscated/t2/f;)V

    return-void
.end method
