.class public final Lmyobfuscated/V6/d;
.super Lcom/beautify/studio/common/imageEngine/a;


# instance fields
.field public final d:Lcom/picsart/picore/x/RXGLSession;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXGLSession;)V
    .locals 0

    invoke-direct {p0}, Lcom/beautify/studio/common/imageEngine/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/V6/d;->d:Lcom/picsart/picore/x/RXGLSession;

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/Bitmap;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/QY/g;

    const/4 v0, 0x2

    invoke-direct {p2, p1, p0, v0}, Lmyobfuscated/QY/g;-><init>(Landroid/graphics/Bitmap;Lcom/beautify/studio/common/imageEngine/a;I)V

    invoke-virtual {p0}, Lmyobfuscated/V6/d;->m()Lcom/picsart/picore/x/RXSession;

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

    iget-object v0, p0, Lmyobfuscated/V6/d;->d:Lcom/picsart/picore/x/RXGLSession;

    return-object v0
.end method
