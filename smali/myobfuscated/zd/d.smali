.class public final Lmyobfuscated/zd/d;
.super Lmyobfuscated/Cd/f;


# instance fields
.field public final k:Lmyobfuscated/ee/g;

.field public final l:Lmyobfuscated/A2/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/A2/m;Lmyobfuscated/ee/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Cd/f;->a:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Cd/f;->b:Lmyobfuscated/qe/b;

    iput-object p1, p0, Lmyobfuscated/Cd/f;->c:Lmyobfuscated/qe/b;

    iput-object p1, p0, Lmyobfuscated/Cd/f;->d:Lmyobfuscated/Cd/h;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Cd/f;->e:Z

    iput-object p1, p0, Lmyobfuscated/Cd/f;->g:Lmyobfuscated/Hd/a;

    iput-object p3, p0, Lmyobfuscated/zd/d;->k:Lmyobfuscated/ee/g;

    iput-object p2, p0, Lmyobfuscated/zd/d;->l:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final b(Landroid/net/Uri;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Cd/f;->b:Lmyobfuscated/qe/b;

    return-void

    :cond_0
    invoke-static {p1}, Lmyobfuscated/qe/c;->d(Landroid/net/Uri;)Lmyobfuscated/qe/c;

    move-result-object p1

    sget-object v0, Lmyobfuscated/de/e;->c:Lmyobfuscated/de/e;

    iput-object v0, p1, Lmyobfuscated/qe/c;->e:Lmyobfuscated/de/e;

    invoke-virtual {p1}, Lmyobfuscated/qe/c;->a()Lmyobfuscated/qe/b;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Cd/f;->b:Lmyobfuscated/qe/b;

    return-void
.end method
