.class public final Lmyobfuscated/Z/l;
.super Lmyobfuscated/Z/C;


# static fields
.field public static final c:Lmyobfuscated/Z/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Z/l;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lmyobfuscated/Z/C;-><init>(III)V

    sput-object v0, Lmyobfuscated/Z/l;->c:Lmyobfuscated/Z/l;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/C/i;Lcom/facebook/login/n;Lmyobfuscated/Y/c0;Lmyobfuscated/K3/k;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lmyobfuscated/Y/c0;->k(I)V

    return-void
.end method
