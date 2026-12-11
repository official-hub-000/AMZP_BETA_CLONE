.class public final Lorg/koin/androidx/viewmodel/parameter/a;
.super Lmyobfuscated/qm0/a;


# instance fields
.field public final c:Lmyobfuscated/g2/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/g2/c;)V
    .locals 1

    const-string v0, "extras"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qm0/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/qm0/a;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lmyobfuscated/qm0/a;-><init>(Ljava/util/ArrayList;I)V

    iput-object p2, p0, Lorg/koin/androidx/viewmodel/parameter/a;->c:Lmyobfuscated/g2/c;

    return-void
.end method

.method public static final synthetic c(Lorg/koin/androidx/viewmodel/parameter/a;ILmyobfuscated/Yk0/c;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lorg/koin/androidx/viewmodel/parameter/a;Lmyobfuscated/Yk0/c;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/qm0/a;->b(Lmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$elementAt$1;

    invoke-direct {v0, p0, p1, p2}, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$elementAt$1;-><init>(Lorg/koin/androidx/viewmodel/parameter/a;ILmyobfuscated/Yk0/c;)V

    check-cast p2, Lmyobfuscated/Rk0/c;

    const-class p1, Lmyobfuscated/e2/Y;

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/koin/androidx/viewmodel/parameter/a;->c:Lmyobfuscated/g2/c;

    invoke-static {p1}, Lmyobfuscated/e2/a0;->a(Lmyobfuscated/g2/c;)Lmyobfuscated/e2/Y;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Yk0/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$getOrNull$1;

    invoke-direct {v0, p0, p1}, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$getOrNull$1;-><init>(Lorg/koin/androidx/viewmodel/parameter/a;Lmyobfuscated/Yk0/c;)V

    check-cast p1, Lmyobfuscated/Rk0/c;

    const-class v1, Lmyobfuscated/e2/Y;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/koin/androidx/viewmodel/parameter/a;->c:Lmyobfuscated/g2/c;

    invoke-static {p1}, Lmyobfuscated/e2/a0;->a(Lmyobfuscated/g2/c;)Lmyobfuscated/e2/Y;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
