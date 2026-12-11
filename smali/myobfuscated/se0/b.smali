.class public final Lmyobfuscated/se0/b;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/Bb0/f;

.field public final e:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Ljava/lang/String;Lmyobfuscated/Bb0/f;Lmyobfuscated/bT/a;)V
    .locals 1

    const-string v0, "sourceSid"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/se0/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/se0/b;->d:Lmyobfuscated/Bb0/f;

    iput-object p4, p0, Lmyobfuscated/se0/b;->e:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final n4()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lmyobfuscated/se0/b;->e:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v2, "cloud_project_not_authorized_is_shown"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q4(Ljava/lang/String;)V
    .locals 4

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/se0/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/se0/b;->d:Lmyobfuscated/Bb0/f;

    const-string v3, "save_project_sign_in_autosave"

    invoke-static {v2, p1, v3, v0, v1}, Lc;->G(Lmyobfuscated/Bb0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
