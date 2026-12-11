.class public final Lcom/picsart/payment/impl/subscription/domain/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/domain/b;->a:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/domain/ResolveIdentifierUseCase$getCorrespondingIdentifier$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/payment/impl/subscription/domain/ResolveIdentifierUseCase$getCorrespondingIdentifier$2;-><init>(Lcom/picsart/payment/impl/subscription/domain/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
