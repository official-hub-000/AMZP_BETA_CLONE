.class public final Lcom/picsart/search/viewmodel/a;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/dl0/x;

.field public final e:Lcom/facebook/ads/a;

.field public final f:Lmyobfuscated/Jk/c;

.field public final g:Lmyobfuscated/zb0/c;

.field public final h:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lcom/facebook/ads/a;Lmyobfuscated/Co/b;Lmyobfuscated/Jk/c;Lmyobfuscated/zb0/c;)V
    .locals 0

    const-string p3, "ioDispatcher"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/viewmodel/a;->d:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/search/viewmodel/a;->e:Lcom/facebook/ads/a;

    iput-object p4, p0, Lcom/picsart/search/viewmodel/a;->f:Lmyobfuscated/Jk/c;

    iput-object p5, p0, Lcom/picsart/search/viewmodel/a;->g:Lmyobfuscated/zb0/c;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/search/viewmodel/a;->h:Lkotlinx/coroutines/flow/L;

    return-void
.end method


# virtual methods
.method public final p4()V
    .locals 2

    new-instance v0, Lcom/picsart/search/viewmodel/SearchConfigViewModel$fetchConfigurations$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/search/viewmodel/SearchConfigViewModel$fetchConfigurations$1;-><init>(Lcom/picsart/search/viewmodel/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/u0;
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/search/viewmodel/SearchConfigViewModel$trackAnalytic$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/search/viewmodel/SearchConfigViewModel$trackAnalytic$1;-><init>(Lcom/picsart/search/viewmodel/a;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method
