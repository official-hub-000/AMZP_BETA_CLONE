.class public final Lcom/picsart/comment/b;
.super Lmyobfuscated/au/a;


# instance fields
.field public final g:Lmyobfuscated/Fb0/b;

.field public final h:Lcom/picsart/comment/MemboxService;

.field public final i:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lretrofit2/Retrofit;Lmyobfuscated/Fb0/b;)V
    .locals 1

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/au/a;-><init>()V

    iput-object p2, p0, Lcom/picsart/comment/b;->g:Lmyobfuscated/Fb0/b;

    const-class p2, Lcom/picsart/comment/MemboxService;

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/comment/MemboxService;

    iput-object p1, p0, Lcom/picsart/comment/b;->h:Lcom/picsart/comment/MemboxService;

    new-instance p1, Lmyobfuscated/e2/M;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/comment/b;->i:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget-wide v4, v0, Lmyobfuscated/MV/d;->h:J

    iget v6, v0, Lmyobfuscated/MV/d;->f:I

    new-instance v1, Lcom/picsart/comment/MemboxApiViewModel$getMemboxes$1;

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/picsart/comment/MemboxApiViewModel$getMemboxes$1;-><init>(Lcom/picsart/comment/b;Ljava/lang/String;JILmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget-wide v4, v0, Lmyobfuscated/MV/d;->h:J

    iget v6, v0, Lmyobfuscated/MV/d;->f:I

    iget-object v3, v0, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    new-instance v1, Lcom/picsart/comment/MemboxApiViewModel$getMemboxes$1;

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/picsart/comment/MemboxApiViewModel$getMemboxes$1;-><init>(Lcom/picsart/comment/b;Ljava/lang/String;JILmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4()V
    .locals 2

    new-instance v0, Lcom/picsart/comment/MemboxApiViewModel$isCollectionToFoldersEnabled$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/comment/MemboxApiViewModel$isCollectionToFoldersEnabled$1;-><init>(Lcom/picsart/comment/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
