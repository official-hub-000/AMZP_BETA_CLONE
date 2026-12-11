.class public final Lmyobfuscated/Z/t;
.super Lmyobfuscated/Z/C;


# static fields
.field public static final c:Lmyobfuscated/Z/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Z/t;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lmyobfuscated/Z/C;-><init>(III)V

    sput-object v0, Lmyobfuscated/Z/t;->c:Lmyobfuscated/Z/t;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/C/i;Lcom/facebook/login/n;Lmyobfuscated/Y/c0;Lmyobfuscated/K3/k;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lmyobfuscated/C/i;->c(I)I

    move-result p3

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lmyobfuscated/C/i;->c(I)I

    move-result p1

    iget-object p2, p2, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/ui/node/h;

    invoke-virtual {p2, p3, p1}, Landroidx/compose/ui/node/h;->S(II)V

    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "removeIndex"

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string p1, "count"

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lmyobfuscated/Z/C;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
