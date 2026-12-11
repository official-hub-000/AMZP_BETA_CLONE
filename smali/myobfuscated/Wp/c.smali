.class public final Lmyobfuscated/Wp/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Tp/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Tp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Wp/c;->a:Lmyobfuscated/Tp/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/so/K;I)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int p2, v0

    new-instance v0, Lmyobfuscated/so/q0;

    invoke-direct {v0, p2, p2}, Lmyobfuscated/so/q0;-><init>(II)V

    iget-object p2, p0, Lmyobfuscated/Wp/c;->a:Lmyobfuscated/Tp/c;

    check-cast p2, Lcom/picsart/chooser/media/backgrounds/data/f;

    iget-object p2, p2, Lcom/picsart/chooser/media/backgrounds/data/f;->a:Lcom/picsart/chooser/media/backgrounds/service/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/chooser/media/backgrounds/service/a;->b(Lmyobfuscated/so/K;Lmyobfuscated/so/q0;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
