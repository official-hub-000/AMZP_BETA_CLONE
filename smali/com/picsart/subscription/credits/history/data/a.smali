.class public final Lcom/picsart/subscription/credits/history/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/credits/history/data/CreditHistoryApiService;

.field public final b:Lmyobfuscated/q70/a;

.field public final c:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/credits/history/data/CreditHistoryApiService;Lmyobfuscated/q70/a;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/credits/history/data/a;->a:Lcom/picsart/subscription/credits/history/data/CreditHistoryApiService;

    iput-object p2, p0, Lcom/picsart/subscription/credits/history/data/a;->b:Lmyobfuscated/q70/a;

    iput-object p3, p0, Lcom/picsart/subscription/credits/history/data/a;->c:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;-><init>(Ljava/lang/String;Lcom/picsart/subscription/credits/history/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getScreenCopy$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getScreenCopy$2;-><init>(Lcom/picsart/subscription/credits/history/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
