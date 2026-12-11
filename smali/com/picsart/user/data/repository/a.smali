.class public final Lcom/picsart/user/data/repository/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/user/service/api/AgeSignalApiService;


# direct methods
.method public constructor <init>(Lcom/picsart/user/service/api/AgeSignalApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/user/data/repository/a;->a:Lcom/picsart/user/service/api/AgeSignalApiService;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/user/data/repository/AgeSignalsRepositoryImpl$updateAgeSignal$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/user/data/repository/AgeSignalsRepositoryImpl$updateAgeSignal$2;-><init>(Lcom/picsart/user/data/repository/a;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, p2}, Lcom/picsart/b;->d(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
