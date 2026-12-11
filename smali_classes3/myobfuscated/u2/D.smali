.class public final synthetic Lmyobfuscated/u2/D;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/u2/E;

.field public final synthetic b:Lmyobfuscated/Nb/M;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u2/E;Lmyobfuscated/Nb/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/D;->a:Lmyobfuscated/u2/E;

    iput-object p2, p0, Lmyobfuscated/u2/D;->b:Lmyobfuscated/Nb/M;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    new-instance p1, Lmyobfuscated/u2/C;

    const/4 v0, 0x3

    iget-object v1, p0, Lmyobfuscated/u2/D;->a:Lmyobfuscated/u2/E;

    invoke-direct {p1, v1, v0}, Lmyobfuscated/u2/C;-><init>(Lmyobfuscated/u2/E;I)V

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/u2/D;->b:Lmyobfuscated/Nb/M;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method
