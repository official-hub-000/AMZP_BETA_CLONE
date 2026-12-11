.class public final Lcom/wrapper/shop/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/picsart/file/manager/impl/a;

.field public final c:Lmyobfuscated/Lo/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/file/manager/impl/a;Lcom/wrapper/shop/b;)V
    .locals 1

    const-string v0, "fileProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premiumServiceWrapper"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wrapper/shop/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/wrapper/shop/a;->b:Lcom/picsart/file/manager/impl/a;

    iput-object p3, p0, Lcom/wrapper/shop/a;->c:Lmyobfuscated/Lo/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/chooser/api/premium/entity/PremiumPackage;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;-><init>(Lcom/wrapper/shop/a;Lcom/picsart/chooser/api/premium/entity/PremiumPackage;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
