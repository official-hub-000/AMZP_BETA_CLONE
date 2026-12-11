.class public final Lmyobfuscated/Z/q;
.super Lmyobfuscated/Z/C;


# static fields
.field public static final c:Lmyobfuscated/Z/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/Z/q;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/Z/C;-><init>(III)V

    sput-object v0, Lmyobfuscated/Z/q;->c:Lmyobfuscated/Z/q;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/C/i;Lcom/facebook/login/n;Lmyobfuscated/Y/c0;Lmyobfuscated/K3/k;)V
    .locals 1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lmyobfuscated/C/i;->c(I)I

    move-result p3

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lmyobfuscated/C/i;->c(I)I

    move-result p4

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lmyobfuscated/C/i;->c(I)I

    move-result p1

    iget-object p2, p2, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/ui/node/h;

    invoke-virtual {p2, p3, p4, p1}, Landroidx/compose/ui/node/h;->N(III)V

    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "from"

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string p1, "to"

    return-object p1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const-string p1, "count"

    return-object p1

    :cond_2
    invoke-super {p0, p1}, Lmyobfuscated/Z/C;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
