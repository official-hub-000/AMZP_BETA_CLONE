.class public final Lcom/picsart/payment/impl/subscription/data/web/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/QP/c;


# instance fields
.field public final a:Lcom/picsart/subscription/settings/b;

.field public final b:Lmyobfuscated/G90/l;

.field public final c:Lmyobfuscated/G90/l;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/settings/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/web/a;->a:Lcom/picsart/subscription/settings/b;

    sget-object p1, Lmyobfuscated/G90/e;->d:Lmyobfuscated/G90/l;

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/web/a;->b:Lmyobfuscated/G90/l;

    sget-object p1, Lmyobfuscated/G90/e;->e:Lmyobfuscated/G90/l;

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/web/a;->c:Lmyobfuscated/G90/l;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;-><init>(Lcom/picsart/payment/impl/subscription/data/web/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
