.class public final Lmyobfuscated/H2/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lmyobfuscated/A2/n;

.field public d:J

.field public e:Landroid/os/Handler;

.field public f:Lmyobfuscated/v2/v;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/j;->a:Landroid/content/Context;

    new-instance v0, Lmyobfuscated/A2/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lmyobfuscated/H2/j;->c:Lmyobfuscated/A2/n;

    return-void
.end method
