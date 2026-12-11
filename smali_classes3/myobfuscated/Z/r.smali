.class public final Lmyobfuscated/Z/r;
.super Lmyobfuscated/Z/C;


# static fields
.field public static final c:Lmyobfuscated/Z/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Z/r;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lmyobfuscated/Z/C;-><init>(III)V

    sput-object v0, Lmyobfuscated/Z/r;->c:Lmyobfuscated/Z/r;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/C/i;Lcom/facebook/login/n;Lmyobfuscated/Y/c0;Lmyobfuscated/K3/k;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmyobfuscated/C/i;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Y/W;

    iget-object p2, p4, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "value"

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/Z/C;->c(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
