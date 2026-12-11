.class public final synthetic Lmyobfuscated/v2/L;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C2/C;


# instance fields
.field public final synthetic a:Lmyobfuscated/Dh/p;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Dh/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/L;->a:Lmyobfuscated/Dh/p;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/C2/a;Lmyobfuscated/l2/Q;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/v2/L;->a:Lmyobfuscated/Dh/p;

    iget-object p1, p1, Lmyobfuscated/Dh/p;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/a;

    iget-object p1, p1, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lmyobfuscated/o2/A;->g(I)V

    const/16 p2, 0x16

    invoke-virtual {p1, p2}, Lmyobfuscated/o2/A;->h(I)Z

    return-void
.end method
