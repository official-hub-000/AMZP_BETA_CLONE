.class public final Lmyobfuscated/pe/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pe/U;


# instance fields
.field public final a:Lmyobfuscated/pe/U;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pe/b;->a:Lmyobfuscated/pe/U;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V
    .locals 1

    new-instance v0, Lmyobfuscated/pe/a;

    invoke-direct {v0, p1}, Lmyobfuscated/pe/q;-><init>(Lmyobfuscated/pe/c;)V

    iget-object p1, p0, Lmyobfuscated/pe/b;->a:Lmyobfuscated/pe/U;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/pe/U;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-void
.end method
