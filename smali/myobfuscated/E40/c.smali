.class public Lmyobfuscated/E40/c;
.super Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;


# instance fields
.field public f:Z

.field public g:Lmyobfuscated/e2/L;

.field public final h:Lmyobfuscated/Jk/c;

.field public final i:Lmyobfuscated/Au/b;

.field public final j:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/E40/c;->f:Z

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/Jk/c;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jk/c;

    iput-object v0, p0, Lmyobfuscated/E40/c;->h:Lmyobfuscated/Jk/c;

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/Au/b;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    iput-object v0, p0, Lmyobfuscated/E40/c;->i:Lmyobfuscated/Au/b;

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v1

    const-class v2, Lmyobfuscated/Lc0/a;

    invoke-static {v1, v2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lc0/a;

    new-instance v2, Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/Lc0/a;->b()Lmyobfuscated/Hb0/b;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lmyobfuscated/E40/c;->j:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/E40/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/E40/b;-><init>(Lmyobfuscated/E40/c;I)V

    invoke-static {p0, v0, v1}, Lcom/picsart/studio/profile/viewmodel/b;->b(Lmyobfuscated/E40/c;Lmyobfuscated/Au/b;Lmyobfuscated/E40/b;)V

    return-void
.end method


# virtual methods
.method public final p4()Lmyobfuscated/e2/I;
    .locals 1

    sget-object v0, Lmyobfuscated/i40/a;->n:Lmyobfuscated/i40/a;

    return-object v0
.end method

.method public final r4(Lmyobfuscated/r40/i;)V
    .locals 2

    new-instance v0, Lmyobfuscated/E40/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/E40/b;-><init>(Lmyobfuscated/E40/c;I)V

    iget-object v1, p0, Lmyobfuscated/E40/c;->i:Lmyobfuscated/Au/b;

    invoke-static {p0, v1, p1, v0}, Lcom/picsart/studio/profile/viewmodel/b;->a(Lmyobfuscated/E40/c;Lmyobfuscated/Au/b;Lmyobfuscated/r40/i;Lmyobfuscated/E40/b;)V

    return-void
.end method
