.class public final Lcom/alightcreative/account/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/account/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/account/n$j;-><init>()V

    return-void
.end method

.method public static final synthetic n(Lcom/alightcreative/account/n$j;Lcom/alightcreative/account/LicenseInfo;LkgE/fuX;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/n$j;->t(Lcom/alightcreative/account/LicenseInfo;LkgE/fuX;)Z

    move-result p0

    return p0
.end method

.method private final nr(Lcom/alightcreative/account/LicenseInfo;LkgE/fuX;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/alightcreative/account/LicenseInfo;->getExpires()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/account/LicenseInfo;->getExpires()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p2}, LkgE/fuX;->az()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic rl(Lcom/alightcreative/account/n$j;Lcom/alightcreative/account/LicenseInfo;LkgE/fuX;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/n$j;->nr(Lcom/alightcreative/account/LicenseInfo;LkgE/fuX;)Z

    move-result p0

    return p0
.end method

.method private final t(Lcom/alightcreative/account/LicenseInfo;LkgE/fuX;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/alightcreative/account/LicenseInfo;->getValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/n$j;->nr(Lcom/alightcreative/account/LicenseInfo;LkgE/fuX;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/account/LicenseInfo;->getBenefits()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
