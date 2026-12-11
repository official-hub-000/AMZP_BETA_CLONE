.class public final Lmyobfuscated/Ok/f;
.super Lmyobfuscated/Ok/d;


# instance fields
.field public final a:Lmyobfuscated/Nj/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Nj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ok/f;->a:Lmyobfuscated/Nj/a;

    return-void
.end method


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ok/f;->a:Lmyobfuscated/Nj/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Nj/a;->A(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ok/f;->a:Lmyobfuscated/Nj/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Nj/a;->p(Landroid/app/Activity;)V

    return-void
.end method
