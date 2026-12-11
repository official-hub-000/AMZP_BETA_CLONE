.class public final Lmyobfuscated/B4/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/M4/b;

.field public final c:Lmyobfuscated/L/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/B4/e;->a:Landroid/content/Context;

    sget-object p1, Lmyobfuscated/Q4/c;->a:Lmyobfuscated/M4/b;

    iput-object p1, p0, Lmyobfuscated/B4/e;->b:Lmyobfuscated/M4/b;

    new-instance p1, Lmyobfuscated/L/k;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lmyobfuscated/L/k;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/B4/e;->c:Lmyobfuscated/L/k;

    return-void
.end method
