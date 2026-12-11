.class public final Lmyobfuscated/H2/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/H2/A;

.field public c:Lmyobfuscated/H2/v;

.field public d:Z

.field public e:Lmyobfuscated/o2/d;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/H2/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/H2/q;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/H2/q;->b:Lmyobfuscated/H2/A;

    sget-object p1, Lmyobfuscated/o2/d;->a:Lmyobfuscated/o2/y;

    iput-object p1, p0, Lmyobfuscated/H2/q;->e:Lmyobfuscated/o2/d;

    return-void
.end method
