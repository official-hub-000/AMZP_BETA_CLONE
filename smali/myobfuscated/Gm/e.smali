.class public final Lmyobfuscated/Gm/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/yl0/Q;

.field public final b:Lmyobfuscated/Jk/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/Q;Lmyobfuscated/Jk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gm/e;->a:Lmyobfuscated/yl0/Q;

    iput-object p2, p0, Lmyobfuscated/Gm/e;->b:Lmyobfuscated/Jk/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Lmyobfuscated/yl0/T;

    invoke-direct {v0}, Lmyobfuscated/yl0/T;-><init>()V

    const-string v1, "https://cdn3.iconfinder.com/data/icons/feather-5/24/external-link-16.png"

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yl0/U;

    invoke-direct {v1, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lmyobfuscated/Gm/e;->a:Lmyobfuscated/yl0/Q;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Fl0/a;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v4, v2, v3}, Lmyobfuscated/Fl0/a;-><init>(Ljava/lang/Object;IJ)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Dl0/q;->b(Lmyobfuscated/yl0/m;)V

    return-void
.end method
