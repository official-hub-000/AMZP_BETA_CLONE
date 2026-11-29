.class public final LP2/b;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/pgnetwork/interceptor/baseurl/BackupUrlsStrategy;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lai/blurrr/video/network/region/RegionType;


# direct methods
.method public constructor <init>(Lai/blurrr/video/network/region/RegionType;Ljava/lang/String;)V
    .locals 1

    const-string v0, "regionType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LP2/b;->a:Ljava/lang/String;

    iput-object p1, p0, LP2/b;->b:Lai/blurrr/video/network/region/RegionType;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LP2/b;->b:Lai/blurrr/video/network/region/RegionType;

    sget-object v1, LP2/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_2

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string v0, "GMT+08"

    iget-object p0, p0, LP2/b;->a:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "GMT+8"

    invoke-static {p0, v0, v1}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    sget-object p0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->DEFAULT:Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    const-string v0, "camera360.com"

    goto :goto_1

    :cond_4
    const-string v0, "360in.com"

    :goto_1
    invoke-virtual {p0}, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    const-string v3, "/"

    const-string v4, "https://"

    invoke-static {v4, v1, v2, v0, v3}, Lcom/anythink/basead/a/b/h;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
