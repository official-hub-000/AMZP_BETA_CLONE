.class public final Lcom/picsart/chooser/root/premium/data/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/premium/data/PremiumApiService;

.field public final b:Lcom/wrapper/shop/a;


# direct methods
.method public constructor <init>(Lcom/picsart/premium/data/PremiumApiService;Lcom/wrapper/shop/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/premium/data/c;->a:Lcom/picsart/premium/data/PremiumApiService;

    iput-object p2, p0, Lcom/picsart/chooser/root/premium/data/c;->b:Lcom/wrapper/shop/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/QQ/b;->a:Lmyobfuscated/Py/a;

    new-instance v1, Lcom/picsart/chooser/root/premium/data/PremiumPackageRepoImpl$getPackageById$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/chooser/root/premium/data/PremiumPackageRepoImpl$getPackageById$1;-><init>(Lcom/picsart/chooser/root/premium/data/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/b;->a(Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lmyobfuscated/H00/a;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    new-instance p1, Lcom/picsart/chooser/root/premium/data/PremiumPackageRepoImpl$downloadPackage$1;

    invoke-direct {p1, p0, v2}, Lcom/picsart/chooser/root/premium/data/PremiumPackageRepoImpl$downloadPackage$1;-><init>(Lcom/picsart/chooser/root/premium/data/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
