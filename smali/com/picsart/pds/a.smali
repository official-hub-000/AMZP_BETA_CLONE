.class public final Lcom/picsart/pds/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/cb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/cb0/c;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/pds/a;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/pds/a;->b:Lmyobfuscated/cb0/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/dQ/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/pds/DataStoreLoggerLive$retrievePackageInfo$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/pds/DataStoreLoggerLive$retrievePackageInfo$2;-><init>(Lcom/picsart/pds/a;Lmyobfuscated/dQ/b;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/pds/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
