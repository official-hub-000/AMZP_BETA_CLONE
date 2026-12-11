.class public final Lmyobfuscated/Z6/a;
.super Lcom/beautify/studio/common/imageEngine/a;

# interfaces
.implements Lmyobfuscated/P5/c;


# instance fields
.field public final d:Lcom/picsart/picore/x/RXSession;

.field public final e:Z

.field public f:Lmyobfuscated/BQ/g;

.field public g:Lmyobfuscated/BQ/h;

.field public h:Lmyobfuscated/BQ/i;

.field public i:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/P5/b;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/beautify/studio/common/imageEngine/a;-><init>(Lmyobfuscated/P5/b;)V

    iput-object p1, p0, Lmyobfuscated/Z6/a;->d:Lcom/picsart/picore/x/RXSession;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Z6/a;->e:Z

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Tb/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lmyobfuscated/P6/f;

    new-instance v0, Lmyobfuscated/Z5/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1, p2}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/Z6/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Z6/a;->e:Z

    return v0
.end method

.method public final m()Lcom/picsart/picore/x/RXSession;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Z6/a;->d:Lcom/picsart/picore/x/RXSession;

    return-object v0
.end method
