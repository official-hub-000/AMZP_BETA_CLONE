.class public final Lmyobfuscated/c8/g;
.super Lcom/beautify/studio/common/imageEngine/a;

# interfaces
.implements Lmyobfuscated/P5/c;


# instance fields
.field public final d:Lcom/picsart/picore/x/RXSession;

.field public final e:Lmyobfuscated/c8/e;

.field public f:Lmyobfuscated/BQ/g;

.field public g:Lmyobfuscated/BQ/h;

.field public h:Lmyobfuscated/BQ/j;

.field public i:Lmyobfuscated/BQ/i;

.field public j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

.field public k:Lmyobfuscated/BQ/g;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/c8/e;Lmyobfuscated/P5/b;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/beautify/studio/common/imageEngine/a;-><init>(Lmyobfuscated/P5/b;)V

    iput-object p1, p0, Lmyobfuscated/c8/g;->d:Lcom/picsart/picore/x/RXSession;

    iput-object p2, p0, Lmyobfuscated/c8/g;->e:Lmyobfuscated/c8/e;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v0, Lmyobfuscated/a20/e;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lmyobfuscated/Q5/d;

    new-instance v0, Lmyobfuscated/Z5/a;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p2, p0, v1}, Lmyobfuscated/Z5/a;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Q5/b;Lcom/beautify/studio/common/imageEngine/a;I)V

    invoke-virtual {p0}, Lmyobfuscated/c8/g;->m()Lcom/picsart/picore/x/RXSession;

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

    iget-object v0, p0, Lmyobfuscated/c8/g;->d:Lcom/picsart/picore/x/RXSession;

    return-object v0
.end method
