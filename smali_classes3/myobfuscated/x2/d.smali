.class public final Lmyobfuscated/x2/d;
.super Landroid/database/ContentObserver;


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lmyobfuscated/u2/V;


# direct methods
.method public constructor <init>(Lmyobfuscated/u2/V;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/x2/d;->c:Lmyobfuscated/u2/V;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lmyobfuscated/x2/d;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, Lmyobfuscated/x2/d;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/x2/d;->c:Lmyobfuscated/u2/V;

    iget-object v0, p1, Lmyobfuscated/u2/V;->a:Landroid/content/Context;

    iget-object v1, p1, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l2/e;

    iget-object v2, p1, Lmyobfuscated/u2/V;->i:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u/i;

    invoke-static {v0, v1, v2}, Lmyobfuscated/x2/b;->c(Landroid/content/Context;Lmyobfuscated/l2/e;Lmyobfuscated/u/i;)Lmyobfuscated/x2/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/u2/V;->a(Lmyobfuscated/x2/b;)V

    return-void
.end method
