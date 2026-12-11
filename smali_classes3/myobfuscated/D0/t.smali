.class public final Lmyobfuscated/D0/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k0/l;


# instance fields
.field public a:Lmyobfuscated/Qk0/c;

.field public b:Lmyobfuscated/AC/g;

.field public c:Z

.field public final d:Landroidx/compose/ui/input/pointer/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/input/pointer/b;

    invoke-direct {v0, p0}, Landroidx/compose/ui/input/pointer/b;-><init>(Lmyobfuscated/D0/t;)V

    iput-object v0, p0, Lmyobfuscated/D0/t;->d:Landroidx/compose/ui/input/pointer/b;

    return-void
.end method


# virtual methods
.method public final synthetic d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->c(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic g(Lmyobfuscated/Qk0/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->a(Lmyobfuscated/k0/l;Lmyobfuscated/Qk0/c;)Z

    move-result p1

    return p1
.end method
