.class public abstract Lcom/picsart/social/viewmodel/BasePagedViewModel;
.super Lmyobfuscated/HU/e;


# instance fields
.field public final e:Ljava/lang/Object;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/HU/e;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/social/viewmodel/BasePagedViewModel$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/social/viewmodel/BasePagedViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel;->e:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Gb/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/Gb/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel;->f:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Gb/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/Gb/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel;->g:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public abstract p4(Lmyobfuscated/VT/i0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method

.method public abstract q4(Ljava/util/List;Lmyobfuscated/VT/Q;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method

.method public final r4(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    new-instance v0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/picsart/social/viewmodel/BasePagedViewModel;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4(Lmyobfuscated/VT/i0;)V
    .locals 2

    const-string v0, "requestParam"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/social/viewmodel/BasePagedViewModel$fetchDataWith$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/social/viewmodel/BasePagedViewModel$fetchDataWith$1;-><init>(Lcom/picsart/social/viewmodel/BasePagedViewModel;Lmyobfuscated/VT/i0;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final u4(Ljava/util/List;Lmyobfuscated/VT/Q;)Lmyobfuscated/dl0/u0;
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v2, Lcom/picsart/social/viewmodel/BasePagedViewModel$loadMore$2;

    invoke-direct {v2, p0, p1, p2, v1}, Lcom/picsart/social/viewmodel/BasePagedViewModel$loadMore$2;-><init>(Lcom/picsart/social/viewmodel/BasePagedViewModel;Ljava/util/List;Lmyobfuscated/VT/Q;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public abstract v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;
.end method

.method public final w4(Ljava/util/List;)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/social/viewmodel/BasePagedViewModel;->t4()Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v1, Lmyobfuscated/VT/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lmyobfuscated/VT/b0;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method
