.class public final Lmyobfuscated/F7/b;
.super Lcom/beautify/studio/common/imageEngine/a;


# instance fields
.field public final d:Lcom/picsart/picore/x/RXSession;

.field public e:Lmyobfuscated/BQ/i;

.field public f:Lmyobfuscated/BQ/c;

.field public g:Lmyobfuscated/BQ/c;

.field public h:Lmyobfuscated/BQ/c;

.field public i:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

.field public j:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

.field public k:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/P5/b;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/beautify/studio/common/imageEngine/a;-><init>(Lmyobfuscated/P5/b;)V

    iput-object p1, p0, Lmyobfuscated/F7/b;->d:Lcom/picsart/picore/x/RXSession;

    new-instance p1, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-direct {p1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F7/b;->i:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    new-instance p1, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-direct {p1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F7/b;->j:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    new-instance p1, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-direct {p1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F7/b;->k:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/Bitmap;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lmyobfuscated/P6/m;

    new-instance p2, Lmyobfuscated/A20/i;

    const/16 v0, 0x16

    invoke-direct {p2, v0, p0, p1}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/F7/b;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m()Lcom/picsart/picore/x/RXSession;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F7/b;->d:Lcom/picsart/picore/x/RXSession;

    return-object v0
.end method
