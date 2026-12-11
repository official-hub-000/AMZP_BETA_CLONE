.class public final Lcom/picsart/growth/terms/domain/usecase/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;

.field public final b:Lcom/picsart/growth/terms/data/repository/a;

.field public final c:Lmyobfuscated/AH/a;

.field public final d:Lcom/picsart/growth/terms/domain/usecase/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lcom/picsart/growth/terms/data/repository/a;Lmyobfuscated/AH/a;Lcom/picsart/growth/terms/domain/usecase/e;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/terms/domain/usecase/c;->a:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lcom/picsart/growth/terms/domain/usecase/c;->b:Lcom/picsart/growth/terms/data/repository/a;

    iput-object p3, p0, Lcom/picsart/growth/terms/domain/usecase/c;->c:Lmyobfuscated/AH/a;

    iput-object p4, p0, Lcom/picsart/growth/terms/domain/usecase/c;->d:Lcom/picsart/growth/terms/domain/usecase/e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;-><init>(Lcom/picsart/growth/terms/domain/usecase/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
