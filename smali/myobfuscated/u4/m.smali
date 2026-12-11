.class public final Lmyobfuscated/u4/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/u4/g;

.field public final c:Lmyobfuscated/u4/c;

.field public final d:Lmyobfuscated/u4/g;

.field public final e:Lmyobfuscated/u4/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/y4/b;)V
    .locals 6

    new-instance v0, Lmyobfuscated/u4/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context.applicationContext"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, Lmyobfuscated/u4/e;-><init>(Landroid/content/Context;Lmyobfuscated/y4/b;)V

    new-instance v1, Lmyobfuscated/u4/c;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v1, v3, p2, v4}, Lmyobfuscated/u4/c;-><init>(Landroid/content/Context;Lmyobfuscated/y4/b;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/u4/j;->a:Ljava/lang/String;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v4, v5, :cond_0

    new-instance v4, Lmyobfuscated/u4/i;

    invoke-direct {v4, v3, p2}, Lmyobfuscated/u4/i;-><init>(Landroid/content/Context;Lmyobfuscated/y4/b;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lmyobfuscated/u4/k;

    invoke-direct {v4, v3, p2}, Lmyobfuscated/u4/k;-><init>(Landroid/content/Context;Lmyobfuscated/y4/b;)V

    :goto_0
    new-instance v3, Lmyobfuscated/u4/c;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v3, v5, p2, v2}, Lmyobfuscated/u4/c;-><init>(Landroid/content/Context;Lmyobfuscated/y4/b;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u4/m;->a:Landroid/content/Context;

    iput-object v0, p0, Lmyobfuscated/u4/m;->b:Lmyobfuscated/u4/g;

    iput-object v1, p0, Lmyobfuscated/u4/m;->c:Lmyobfuscated/u4/c;

    iput-object v4, p0, Lmyobfuscated/u4/m;->d:Lmyobfuscated/u4/g;

    iput-object v3, p0, Lmyobfuscated/u4/m;->e:Lmyobfuscated/u4/g;

    return-void
.end method
