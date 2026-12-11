.class public final Lmyobfuscated/C2/W;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C2/A;


# instance fields
.field public final a:Landroidx/media3/datasource/DataSource$Factory;

.field public final b:Lcom/adjust/sdk/sig/r;

.field public final c:Lmyobfuscated/Du/c;

.field public final d:Lmyobfuscated/F2/i;

.field public final e:I


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;Lmyobfuscated/J2/r;)V
    .locals 3

    new-instance v0, Lcom/adjust/sdk/sig/r;

    const/16 v1, 0x1a

    invoke-direct {v0, p2, v1}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lmyobfuscated/Du/c;

    const/4 v1, 0x6

    invoke-direct {p2, v1}, Lmyobfuscated/Du/c;-><init>(I)V

    new-instance v1, Lmyobfuscated/F2/i;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/F2/i;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/W;->a:Landroidx/media3/datasource/DataSource$Factory;

    iput-object v0, p0, Lmyobfuscated/C2/W;->b:Lcom/adjust/sdk/sig/r;

    iput-object p2, p0, Lmyobfuscated/C2/W;->c:Lmyobfuscated/Du/c;

    iput-object v1, p0, Lmyobfuscated/C2/W;->d:Lmyobfuscated/F2/i;

    const/high16 p1, 0x100000

    iput p1, p0, Lmyobfuscated/C2/W;->e:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/MediaItem;)Lmyobfuscated/C2/D;
    .locals 9

    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/C2/X;

    iget-object v0, p0, Lmyobfuscated/C2/W;->c:Lmyobfuscated/Du/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, p0, Lmyobfuscated/C2/W;->e:I

    const/4 v8, 0x0

    iget-object v3, p0, Lmyobfuscated/C2/W;->a:Landroidx/media3/datasource/DataSource$Factory;

    iget-object v4, p0, Lmyobfuscated/C2/W;->b:Lcom/adjust/sdk/sig/r;

    sget-object v5, Lmyobfuscated/y2/f;->Z9:Lmyobfuscated/xZ/a;

    iget-object v6, p0, Lmyobfuscated/C2/W;->d:Lmyobfuscated/F2/i;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/C2/X;-><init>(Landroidx/media3/common/MediaItem;Landroidx/media3/datasource/DataSource$Factory;Lcom/adjust/sdk/sig/r;Lmyobfuscated/y2/f;Lmyobfuscated/F2/i;ILandroidx/media3/common/a;)V

    return-object v1
.end method

.method public final b(Lmyobfuscated/eS/a;)Lmyobfuscated/C2/A;
    .locals 0

    return-object p0
.end method

.method public final c(Z)Lmyobfuscated/C2/A;
    .locals 0

    return-object p0
.end method

.method public final d()Lmyobfuscated/C2/A;
    .locals 0

    return-object p0
.end method
