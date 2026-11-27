.class public final Lcom/alightcreative/account/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/account/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/account/A$xfY;-><init>()V

    return-void
.end method

.method private final cD(Lcom/alightcreative/account/LicenseInfo;LVbv/c;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/alightcreative/account/LicenseInfo;->getValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/A$xfY;->x(Lcom/alightcreative/account/LicenseInfo;LVbv/c;)Z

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

.method public static final synthetic hUw(Lcom/alightcreative/account/A$xfY;Lcom/alightcreative/account/LicenseInfo;LVbv/c;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/A$xfY;->cD(Lcom/alightcreative/account/LicenseInfo;LVbv/c;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic j(Lcom/alightcreative/account/A$xfY;Lcom/alightcreative/account/LicenseInfo;LVbv/c;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/A$xfY;->x(Lcom/alightcreative/account/LicenseInfo;LVbv/c;)Z

    move-result p0

    return p0
.end method

.method private final x(Lcom/alightcreative/account/LicenseInfo;LVbv/c;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/alightcreative/account/LicenseInfo;->getExpires()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/account/LicenseInfo;->getExpires()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p2}, LVbv/c;->cLW()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
