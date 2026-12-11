.class public final Lcom/picsart/userProjects/internal/storageInfo/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/Sb0/a;

.field public final d:Lmyobfuscated/lf0/a;

.field public final e:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Sb0/a;Lmyobfuscated/lf0/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/b;->c:Lmyobfuscated/Sb0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/storageInfo/b;->d:Lmyobfuscated/lf0/a;

    sget-object p1, Lmyobfuscated/Bf0/c;->a:Lmyobfuscated/Bf0/c;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/b;->e:Lkotlinx/coroutines/flow/L;

    sget-object p1, Lmyobfuscated/kf0/c;->a:Lmyobfuscated/kf0/c;

    invoke-virtual {p0, p1}, Lcom/picsart/userProjects/internal/storageInfo/b;->q4(Lmyobfuscated/kf0/f;)V

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/kf0/f;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/b;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/Bf0/d;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/b;Lmyobfuscated/kf0/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
