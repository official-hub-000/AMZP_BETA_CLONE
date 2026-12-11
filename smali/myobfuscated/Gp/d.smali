.class public final Lmyobfuscated/Gp/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ar/a;


# instance fields
.field public final a:Lmyobfuscated/Fp/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gp/d;->a:Lmyobfuscated/Fp/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Lmyobfuscated/gl0/u;
    .locals 1

    check-cast p1, Lmyobfuscated/sr/d;

    iget-object v0, p0, Lmyobfuscated/Gp/d;->a:Lmyobfuscated/Fp/c;

    iget-object v0, v0, Lmyobfuscated/Fp/c;->a:Lcom/picsart/chooser/media/albums/service/b;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/media/albums/service/b;->a(Lmyobfuscated/sr/d;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
