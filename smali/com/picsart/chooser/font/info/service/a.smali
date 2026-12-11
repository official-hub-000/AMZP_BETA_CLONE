.class public final Lcom/picsart/chooser/font/info/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lcom/picsart/file/manager/impl/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/kD/a;Lcom/picsart/file/manager/impl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/info/service/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/chooser/font/info/service/a;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/chooser/font/info/service/a;->c:Lcom/picsart/file/manager/impl/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;-><init>(Lcom/picsart/chooser/font/info/service/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
