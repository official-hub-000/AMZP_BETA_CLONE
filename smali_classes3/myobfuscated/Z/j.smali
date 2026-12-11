.class public final Lmyobfuscated/Z/j;
.super Lmyobfuscated/Z/C;


# static fields
.field public static final c:Lmyobfuscated/Z/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Z/j;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lmyobfuscated/Z/C;-><init>(III)V

    sput-object v0, Lmyobfuscated/Z/j;->c:Lmyobfuscated/Z/j;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/C/i;Lcom/facebook/login/n;Lmyobfuscated/Y/c0;Lmyobfuscated/K3/k;)V
    .locals 0

    :goto_0
    iget p1, p3, Lmyobfuscated/Y/c0;->u:I

    if-gez p1, :cond_0

    iget p4, p3, Lmyobfuscated/Y/c0;->t:I

    if-gtz p4, :cond_1

    :cond_0
    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p3}, Lmyobfuscated/Y/c0;->i()V

    return-void

    :cond_2
    invoke-virtual {p3}, Lmyobfuscated/Y/c0;->C()V

    iget p1, p3, Lmyobfuscated/Y/c0;->u:I

    iget-object p4, p3, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual {p3, p1}, Lmyobfuscated/Y/c0;->p(I)I

    move-result p1

    invoke-static {p1, p4}, Lmyobfuscated/Y/b;->m(I[I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/facebook/login/n;->g0()V

    :cond_3
    invoke-virtual {p3}, Lmyobfuscated/Y/c0;->i()V

    goto :goto_0
.end method
