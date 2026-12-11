.class public final Lmyobfuscated/e8/b;
.super Lcom/beautify/studio/common/imageEngine/a;

# interfaces
.implements Lmyobfuscated/P5/c;


# instance fields
.field public final d:Lcom/picsart/picore/x/RXSession;

.field public e:Lmyobfuscated/BQ/g;

.field public f:Lmyobfuscated/BQ/h;

.field public g:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

.field public h:Lmyobfuscated/BQ/g;

.field public i:Lmyobfuscated/BQ/i;

.field public j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

.field public k:Lmyobfuscated/Q5/c;

.field public l:Lmyobfuscated/gQ/b;

.field public m:Lmyobfuscated/gQ/b;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/P5/b;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/beautify/studio/common/imageEngine/a;-><init>(Lmyobfuscated/P5/b;)V

    iput-object p1, p0, Lmyobfuscated/e8/b;->d:Lcom/picsart/picore/x/RXSession;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v0, Lmyobfuscated/a20/e;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lmyobfuscated/Q5/e;

    new-instance v0, Lmyobfuscated/Z5/a;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1, p1, p2}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/e8/b;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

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

    iget-object v0, p0, Lmyobfuscated/e8/b;->d:Lcom/picsart/picore/x/RXSession;

    return-object v0
.end method
