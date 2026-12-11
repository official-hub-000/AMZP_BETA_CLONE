.class public final Lmyobfuscated/At/a;
.super Lmyobfuscated/Hr/g;


# instance fields
.field public final E:Lmyobfuscated/AJ/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/Hr/g;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;)V

    new-instance p1, Lmyobfuscated/AJ/a;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lmyobfuscated/AJ/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/At/a;->E:Lmyobfuscated/AJ/a;

    return-void
.end method


# virtual methods
.method public final A4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/At/a;->E:Lmyobfuscated/AJ/a;

    return-object v0
.end method

.method public final bridge synthetic B4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/z0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
