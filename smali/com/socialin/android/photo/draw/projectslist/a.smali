.class public final Lcom/socialin/android/photo/draw/projectslist/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/draw/g;

.field public final d:Lmyobfuscated/Ix/j;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lmyobfuscated/Ix/D;

.field public final g:Z

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/L;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lcom/picsart/studio/apiv3/model/ChallengeType;

.field public s:Z

.field public t:Z

.field public final u:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/draw/g;Lmyobfuscated/Ix/j;Lmyobfuscated/Jk/c;Lmyobfuscated/Ix/D;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/socialin/android/photo/draw/projectslist/a;->c:Lcom/picsart/draw/g;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/projectslist/a;->d:Lmyobfuscated/Ix/j;

    iput-object p4, p0, Lcom/socialin/android/photo/draw/projectslist/a;->e:Lmyobfuscated/Jk/c;

    iput-object p5, p0, Lcom/socialin/android/photo/draw/projectslist/a;->f:Lmyobfuscated/Ix/D;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/socialin/android/photo/draw/projectslist/a;->g:Z

    new-instance p1, Lmyobfuscated/Ph0/f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/draw/projectslist/a;->h:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/projectslist/a;->i:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/projectslist/a;->j:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/projectslist/a;->k:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/projectslist/a;->l:Lmyobfuscated/e2/M;

    invoke-static {p1}, Landroidx/lifecycle/b;->c(Lmyobfuscated/e2/I;)Lmyobfuscated/e2/L;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/draw/projectslist/a;->m:Lmyobfuscated/e2/L;

    const/4 p1, -0x1

    iput p1, p0, Lcom/socialin/android/photo/draw/projectslist/a;->n:I

    const-string p1, ""

    iput-object p1, p0, Lcom/socialin/android/photo/draw/projectslist/a;->o:Ljava/lang/String;

    iput-object p1, p0, Lcom/socialin/android/photo/draw/projectslist/a;->p:Ljava/lang/String;

    iput-object p1, p0, Lcom/socialin/android/photo/draw/projectslist/a;->q:Ljava/lang/String;

    iget-object p1, p3, Lmyobfuscated/Ix/j;->a:Lmyobfuscated/Ix/f;

    invoke-virtual {p1}, Lmyobfuscated/Ix/f;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/socialin/android/photo/draw/projectslist/a;->u:Z

    return-void
.end method


# virtual methods
.method public final q4(Ljava/util/List;)V
    .locals 2

    new-instance v0, Lcom/socialin/android/photo/draw/projectslist/DrawProjectsViewModel$copyProjectsList$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/socialin/android/photo/draw/projectslist/DrawProjectsViewModel$copyProjectsList$1;-><init>(Ljava/util/List;Lcom/socialin/android/photo/draw/projectslist/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Ljava/util/List;)V
    .locals 2

    new-instance v0, Lcom/socialin/android/photo/draw/projectslist/DrawProjectsViewModel$deleteProjectsList$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/socialin/android/photo/draw/projectslist/DrawProjectsViewModel$deleteProjectsList$1;-><init>(Ljava/util/List;Lcom/socialin/android/photo/draw/projectslist/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4()Lmyobfuscated/Ix/g;
    .locals 6

    iget-object v0, p0, Lcom/socialin/android/photo/draw/projectslist/a;->d:Lmyobfuscated/Ix/j;

    iget-object v0, v0, Lmyobfuscated/Ix/j;->a:Lmyobfuscated/Ix/f;

    iget-object v1, v0, Lmyobfuscated/Ix/f;->d:Lmyobfuscated/bT/a;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v5, "color_promo_index"

    invoke-virtual {v4, v5, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/Ix/f;->a()Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ix/g;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, v0, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4(Lcom/picsart/draw/DrawProject;Ljava/lang/String;)V
    .locals 2

    const-string v0, "project"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/socialin/android/photo/draw/projectslist/DrawProjectsViewModel$renameProject$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/socialin/android/photo/draw/projectslist/DrawProjectsViewModel$renameProject$1;-><init>(Lcom/socialin/android/photo/draw/projectslist/a;Lcom/picsart/draw/DrawProject;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
